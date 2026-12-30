import Foundation

/// One run through a test.
nonisolated struct QuizSession {
    struct Item {
        let question: Question
        /// The answers in the order they are shown.
        let answers: [String]
        var chosen: String?
        var lookedUp = false

        var isCorrect: Bool { chosen == question.correct }
    }

    private(set) var items: [Item]
    private(set) var index = 0

    init(questions: [Question]) {
        items = questions.map { question in
            Item(question: question, answers: question.keepOrder ? question.answers : question.answers.shuffled())
        }
    }

    var isFinished: Bool { index >= items.count }
    var current: Item? { isFinished ? nil : items[index] }
    var score: Int { items.filter(\.isCorrect).count }
    /// Questions worth another look: answered wrong, or looked up first.
    var toReview: [Item] { items.filter { !$0.isCorrect || $0.lookedUp } }

    mutating func choose(_ answer: String) {
        guard !isFinished, items[index].chosen == nil else { return }
        items[index].chosen = answer
    }

    mutating func lookUp() {
        guard !isFinished, items[index].chosen == nil else { return }
        items[index].lookedUp = true
    }

    mutating func advance() {
        guard current?.chosen != nil else { return }
        index += 1
    }
}
