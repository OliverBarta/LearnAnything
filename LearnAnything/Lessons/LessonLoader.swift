import Foundation

/// Reads every topic folder in `Lessons`. The format is described in
/// Lessons/GUIDE.md.
nonisolated enum LessonLoader {
    struct Library {
        var topics: [Topic] = []
        var problems: [Problem] = []
    }

    /// Everything wrong with one topic folder, worded for the lesson's author.
    struct Problem: Identifiable {
        let folder: String
        let messages: [String]
        var id: String { folder }
    }

    // MARK: File format

    private struct TopicFile: Decodable {
        let title: String
        let description: String?
        let icon: String?
        let color: String?
        let roadmap: [StopFile]
    }

    private struct StopFile: Decodable {
        let id: String
        let title: String
        let articles: [String]?
        let next: [String]?
        let questions: [QuestionFile]
    }

    private struct QuestionFile: Decodable {
        let question: String
        let answers: [String]
        let correct: String
        let article: String?
        let keepOrder: Bool?
    }

    // MARK: Loading

    static func load(from root: URL) -> Library {
        var library = Library()
        let folders = names(in: root)
            .filter { !$0.hasPrefix("_") && !$0.hasPrefix(".") }
            .filter { isFolder(root.appending(path: $0)) }
            .sorted { $0.localizedStandardCompare($1) == .orderedAscending }

        for folder in folders {
            var messages: [String] = []
            let topic = loadTopic(folder: folder, at: root.appending(path: folder), messages: &messages)
            if let topic, messages.isEmpty {
                library.topics.append(topic)
            } else {
                library.problems.append(Problem(folder: folder, messages: messages))
            }
        }
        return library
    }

    private static func loadTopic(folder: String, at url: URL, messages: inout [String]) -> Topic? {
        // Names are compared exactly, because an iPhone tells "A.md" and "a.md"
        // apart even though a Mac usually doesn't.
        guard names(in: url).contains("topic.json"),
              let data = try? Data(contentsOf: url.appending(path: "topic.json")) else {
            messages.append("There is no topic.json file in this folder.")
            return nil
        }
        let file: TopicFile
        do {
            file = try JSONDecoder().decode(TopicFile.self, from: data)
        } catch {
            messages.append(describe(error))
            return nil
        }

        let articles = loadArticles(in: url.appending(path: "articles"), messages: &messages)
        let color = TopicColor(rawValue: file.color ?? "blue")
        if color == nil {
            let choices = TopicColor.allCases.map(\.rawValue).joined(separator: ", ")
            messages.append("The color \"\(file.color ?? "")\" isn't available. Use one of: \(choices).")
        }

        let stops = makeStops(file.roadmap, articles: articles, messages: &messages)
        return Topic(id: folder, title: file.title, summary: file.description ?? "",
                     icon: file.icon ?? "book.fill", color: color ?? .blue,
                     stops: stops, articles: articles)
    }

    private static func loadArticles(in url: URL, messages: inout [String]) -> [String: Article] {
        let files = names(in: url)
        var articles: [String: Article] = [:]
        for file in files.sorted() where file.hasSuffix(".md") {
            guard let text = try? String(contentsOf: url.appending(path: file), encoding: .utf8) else {
                messages.append("articles/\(file) couldn't be read. Save it as UTF-8 text.")
                continue
            }
            let id = articleID(file)
            var blocks = MarkdownParser.parse(text)
            var title = id
            if case .heading(1, let heading)? = blocks.first {
                title = heading
                blocks.removeFirst()
            }
            for case .image(let image, _) in blocks where !files.contains(image) {
                messages.append("articles/\(file) shows the image \"\(image)\", which isn't in the articles folder.")
            }
            articles[id] = Article(id: id, title: title, blocks: blocks, folder: url)
        }
        return articles
    }

    private static func makeStops(_ files: [StopFile], articles: [String: Article],
                                  messages: inout [String]) -> [Stop] {
        if files.isEmpty { messages.append("The roadmap is empty. Add at least one stop.") }

        let ids = files.map(\.id)
        for id in Set(ids).sorted() where ids.filter({ $0 == id }).count > 1 {
            messages.append("More than one stop has the id \"\(id)\". Each id must be different.")
        }

        // With no "next" anywhere, the stops form a straight line.
        let isStraight = files.allSatisfy { $0.next == nil }
        var stops: [Stop] = []
        for (index, file) in files.enumerated() {
            let place = "Stop \"\(file.id)\""
            let stopArticles = (file.articles ?? []).map(articleID)
            for name in stopArticles where articles[name] == nil {
                messages.append("\(place) lists the article \"\(name)\", but there is no articles/\(name).md.")
            }

            var next = file.next ?? []
            if isStraight, index + 1 < files.count { next = [files[index + 1].id] }
            for target in next where !ids.contains(target) {
                messages.append("\(place) leads to \"\(target)\", but no stop has that id.")
            }
            if Set(next).count != next.count {
                messages.append("\(place) lists the same stop twice in \"next\".")
            }

            if file.questions.isEmpty { messages.append("\(place) has no questions.") }
            var questions: [Question] = []
            for (number, item) in file.questions.enumerated() {
                let place = "\(place), question \(number + 1)"
                if item.answers.count < 2 { messages.append("\(place) needs at least two answers.") }
                if Set(item.answers).count != item.answers.count {
                    messages.append("\(place) has the same answer twice.")
                }
                if !item.answers.contains(item.correct) {
                    messages.append("\(place): \"correct\" must match one of the answers exactly.")
                }
                let article = item.article.map(articleID)
                if let article, articles[article] == nil {
                    messages.append("\(place) uses the article \"\(article)\", but there is no articles/\(article).md.")
                }
                guard let shown = article ?? stopArticles.first else {
                    messages.append("\(place) has no article for the \"I don't know\" button to open.")
                    continue
                }
                questions.append(Question(prompt: item.question, answers: item.answers, correct: item.correct,
                                          articleID: shown, keepOrder: item.keepOrder ?? false))
            }
            stops.append(Stop(id: file.id, title: file.title, articleIDs: stopArticles,
                              questions: questions, next: next))
        }

        // The layout needs valid ids, so look for circles only once the rest is right.
        if messages.isEmpty, RoadmapLayout(stops: stops) == nil {
            messages.append("The roadmap goes round in a circle. Check the \"next\" lists.")
        }
        return stops
    }

    // MARK: Helpers

    private static func articleID(_ name: String) -> String {
        name.hasSuffix(".md") ? String(name.dropLast(3)) : name
    }

    private static func names(in url: URL) -> [String] {
        (try? FileManager.default.contentsOfDirectory(atPath: url.path(percentEncoded: false))) ?? []
    }

    private static func isFolder(_ url: URL) -> Bool {
        (try? url.resourceValues(forKeys: [.isDirectoryKey]).isDirectory) ?? false
    }

    private static func describe(_ error: Error) -> String {
        func place(_ path: [CodingKey]) -> String {
            let parts = path.map { key in key.intValue.map { "item \($0 + 1)" } ?? "\"\(key.stringValue)\"" }
            return parts.isEmpty ? "" : " Look in \(parts.joined(separator: ", "))."
        }
        switch error {
        case DecodingError.keyNotFound(let key, let context):
            return "topic.json is missing \"\(key.stringValue)\"." + place(context.codingPath)
        case DecodingError.typeMismatch(_, let context), DecodingError.valueNotFound(_, let context):
            return "topic.json has the wrong kind of value." + place(context.codingPath)
        case DecodingError.dataCorrupted(let context):
            let detail = (context.underlyingError as NSError?)?.userInfo[NSDebugDescriptionErrorKey] as? String
            return "topic.json isn't valid JSON. \(detail ?? context.debugDescription) "
                + "A missing or extra comma or quote mark is the usual cause."
        default:
            return "topic.json couldn't be read. \(error.localizedDescription)"
        }
    }
}
