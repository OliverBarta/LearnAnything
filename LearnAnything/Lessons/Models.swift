import Foundation

/// One entry on the main menu, loaded from a folder inside `Lessons`.
nonisolated struct Topic: Identifiable {
    /// The folder name. Saved progress is stored under it.
    let id: String
    let title: String
    let summary: String
    let icon: String
    let color: TopicColor
    let stops: [Stop]
    /// Articles by file name, without ".md".
    let articles: [String: Article]
}

/// One test on a topic's roadmap, with the articles that sit beside it.
nonisolated struct Stop: Identifiable {
    let id: String
    let title: String
    let articleIDs: [String]
    let questions: [Question]
    /// The stops this one leads to.
    let next: [String]
}

nonisolated struct Question {
    let prompt: String
    let answers: [String]
    let correct: String
    /// The article the "I don't know" button opens.
    let articleID: String
    /// True when the answers must be shown in the order they were written.
    let keepOrder: Bool
}

nonisolated struct Article: Identifiable {
    let id: String
    let title: String
    let blocks: [MarkdownBlock]
    /// The folder that image names in the article are relative to.
    let folder: URL
}

nonisolated enum TopicColor: String, CaseIterable {
    case blue, green, orange, red, purple, pink, teal, indigo, brown
}
