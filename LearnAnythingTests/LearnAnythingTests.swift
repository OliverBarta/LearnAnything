import Foundation
import Testing
@testable import LearnAnything

private let dummyLessons = URL(filePath: #filePath)
    .deletingLastPathComponent().deletingLastPathComponent().appending(path: "TestLessons")

@MainActor
struct WeekStreakTests {
    private let zone = TimeZone(identifier: "America/Toronto")!

    private func day(_ year: Int, _ month: Int, _ day: Int, hour: Int = 12) -> Date {
        var calendar = Calendar(identifier: .gregorian)
        calendar.timeZone = zone
        return calendar.date(from: DateComponents(year: year, month: month, day: day, hour: hour))!
    }

    private func streak(_ days: [Date]) -> WeekStreak {
        var streak = WeekStreak()
        for day in days { streak.recordOpen(on: day, timeZone: zone) }
        return streak
    }

    @Test func startsAtZero() {
        #expect(WeekStreak().weeks(on: day(2027, 1, 3), timeZone: zone) == 0)
    }

    // 3 January 2027 is a Sunday and 16 January is the Saturday of the next week.
    @Test func sundayThenSaturdayOfNextWeekKeepsStreak() {
        let saturday = day(2027, 1, 16, hour: 23)
        #expect(streak([day(2027, 1, 3, hour: 0)]).weeks(on: saturday, timeZone: zone) == 1)
        #expect(streak([day(2027, 1, 3, hour: 0), saturday]).weeks(on: saturday, timeZone: zone) == 2)
    }

    @Test func missingAWholeWeekEndsStreak() {
        let opened = streak([day(2027, 1, 3), day(2027, 1, 10)])
        #expect(opened.weeks(on: day(2027, 1, 23), timeZone: zone) == 2)
        #expect(opened.weeks(on: day(2027, 1, 24, hour: 0), timeZone: zone) == 0)
        #expect(streak([day(2027, 1, 3), day(2027, 1, 24)]).weeks(on: day(2027, 1, 24), timeZone: zone) == 1)
    }

    @Test func sameWeekCountsOnce() {
        #expect(streak([day(2027, 1, 3), day(2027, 1, 5), day(2027, 1, 9)]).weeks(on: day(2027, 1, 9), timeZone: zone) == 1)
    }

    @Test func saturdayThenSundayIsTwoWeeks() {
        #expect(streak([day(2027, 1, 9, hour: 23), day(2027, 1, 10, hour: 0)]).weeks(on: day(2027, 1, 10), timeZone: zone) == 2)
    }

    @Test func runsAcrossNewYearAndClockChanges() {
        let sundays = (0..<60).map { day(2026, 12, 27).addingTimeInterval(Double($0) * 7 * 86_400) }
        #expect(streak(sundays).weeks(on: sundays.last!, timeZone: zone) == 60)
    }

    @Test func clockSetBackChangesNothing() {
        let before = streak([day(2027, 1, 3), day(2027, 1, 10)])
        #expect(streak([day(2027, 1, 3), day(2027, 1, 10), day(2027, 1, 1)]) == before)
    }
}

@MainActor
struct LessonLoaderTests {
    private func problems(topicJSON: String) throws -> [String] {
        let root = URL.temporaryDirectory.appending(path: UUID().uuidString)
        let articles = root.appending(path: "topic/articles")
        try FileManager.default.createDirectory(at: articles, withIntermediateDirectories: true)
        try "# A".write(to: articles.appending(path: "a.md"), atomically: true, encoding: .utf8)
        try topicJSON.write(to: root.appending(path: "topic/topic.json"), atomically: true, encoding: .utf8)
        return LessonLoader.load(from: root).problems.flatMap(\.messages)
    }

    private func stop(_ id: String, next: String) -> String {
        """
        {"id":"\(id)","title":"T","next":[\(next)],"articles":["a"],
         "questions":[{"question":"Q","answers":["X","Y"],"correct":"X"}]}
        """
    }

    @Test func loadsDummyTopics() throws {
        let library = LessonLoader.load(from: dummyLessons)
        #expect(library.topics.map(\.id) == ["branching", "linear"])
        #expect(library.problems.map(\.folder) == ["broken"])
        let linear = try #require(library.topics.last)
        #expect(linear.stops.map(\.next) == [["s2"], ["s3"], []])
        #expect(linear.articles["one"]?.title == "Dummy article one")
    }

    @Test func reportsEveryProblemInATopic() {
        let messages = LessonLoader.load(from: dummyLessons).problems.flatMap(\.messages)
        #expect(messages.contains { $0.contains("no stop has that id") })
        #expect(messages.contains { $0.contains("must match one of the answers") })
        #expect(messages.contains { $0.contains("no article") })
    }

    @Test func reportsBadJSONAndMissingFields() throws {
        #expect(try problems(topicJSON: #"{"title": "T",, }"#).first?.contains("isn't valid JSON") == true)
        #expect(try problems(topicJSON: #"{"title": "T"}"#) == [#"topic.json is missing "roadmap"."#])
    }

    @Test func reportsCirclesAndDuplicateIDs() throws {
        let circle = "{\"title\":\"T\",\"roadmap\":[\(stop("a", next: "\"b\"")),\(stop("b", next: "\"a\""))]}"
        #expect(try problems(topicJSON: circle).first?.contains("circle") == true)
        let twice = "{\"title\":\"T\",\"roadmap\":[\(stop("a", next: "")),\(stop("a", next: ""))]}"
        #expect(try problems(topicJSON: twice).first?.contains("More than one stop") == true)
    }

    @Test func templateIsValid() throws {
        let template = dummyLessons.deletingLastPathComponent().appending(path: "Lessons/_template")
        let root = URL.temporaryDirectory.appending(path: UUID().uuidString)
        try FileManager.default.createDirectory(at: root, withIntermediateDirectories: true)
        try FileManager.default.copyItem(at: template, to: root.appending(path: "copy"))
        let library = LessonLoader.load(from: root)
        #expect(library.problems.flatMap(\.messages) == [])
        #expect(library.topics.count == 1)
    }

    @Test func templateIsHiddenInTheApp() {
        let library = LessonLoader.load(from: Bundle.main.bundleURL.appending(path: "Lessons"))
        #expect(!library.topics.contains { $0.id == "_template" })
        #expect(FileManager.default.fileExists(atPath: Bundle.main.bundleURL.appending(path: "Lessons/GUIDE.md").path))
    }
}

@MainActor
struct RoadmapLayoutTests {
    @Test func branchesShareARowAndMeetBelow() throws {
        let topic = try #require(LessonLoader.load(from: dummyLessons).topics.first)
        let layout = try #require(RoadmapLayout(stops: topic.stops))
        let row = { (id: String) in layout.positions[id]?.row }
        #expect([row("start"), row("left"), row("middle"), row("right"), row("deep"), row("end")] == [0, 1, 1, 1, 2, 3])
        // Two lines pass "deep" on their way to "end", each with its own column.
        #expect(layout.columnCount == 3)
        #expect(layout.lines.count == 9)
        let positions = Array(layout.positions.values)
        for (index, point) in positions.enumerated() { #expect(!positions[(index + 1)...].contains(point)) }
    }
}

@MainActor
struct QuizSessionTests {
    private let question = Question(prompt: "Q", answers: ["X", "Y"], correct: "X", articleID: "a", keepOrder: true)

    @Test func scoresAndListsWhatToReview() {
        var session = QuizSession(questions: [question, question, question])
        session.advance()
        #expect(session.index == 0)
        session.choose("X"); session.choose("Y"); session.advance()
        session.lookUp()
        #expect(session.index == 1)
        session.choose("X"); session.advance()
        session.choose("Y"); session.advance()
        #expect(session.isFinished)
        #expect(session.score == 2)
        #expect(session.toReview.count == 2)
    }
}

@MainActor
struct ProgressStoreTests {
    @Test func survivesARestartAndKeepsBestScore() throws {
        let name = UUID().uuidString
        let defaults = try #require(UserDefaults(suiteName: name))
        defer { defaults.removePersistentDomain(forName: name) }
        let store = ProgressStore(defaults: defaults)
        store.recordOpen()
        store.recordResult(topic: "t", stop: "s", score: 4, total: 5)
        store.recordResult(topic: "t", stop: "s", score: 2, total: 5)
        let reopened = ProgressStore(defaults: defaults)
        #expect(reopened.result(topic: "t", stop: "s") == .init(best: 4, total: 5))
        #expect(reopened.streak.weeks(on: .now) == 1)
    }
}

@MainActor
struct MarkdownTests {
    @Test func parsesBlocks() {
        let source = "# T\n\nOne\ntwo\n\n- a\n  - b\n2. c\n> q\n\n```\nx\n```\n---\n![Cap](p.png)"
        #expect(MarkdownParser.parse(source) == [
            .heading(level: 1, text: "T"), .paragraph("One two"),
            .listItem(marker: "•", text: "a", indent: 0), .listItem(marker: "•", text: "b", indent: 1),
            .listItem(marker: "2.", text: "c", indent: 0), .quote("q"), .code("x"), .divider,
            .image(file: "p.png", caption: "Cap"),
        ])
    }
}
