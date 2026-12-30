import SwiftUI

/// A test: one question at a time, then the score.
struct QuizView: View {
    let topic: Topic
    let stop: Stop

    @Environment(ProgressStore.self) private var progress
    @Environment(\.dismiss) private var dismiss
    @State private var session: QuizSession
    @State private var openArticle: Article?

    init(topic: Topic, stop: Stop) {
        self.topic = topic
        self.stop = stop
        _session = State(initialValue: QuizSession(questions: stop.questions))
    }

    var body: some View {
        NavigationStack {
            Group {
                if let item = session.current {
                    question(item)
                } else {
                    results
                }
            }
            .background(Color(.systemGroupedBackground))
            .navigationTitle(stop.title)
            .navigationBarTitleDisplayMode(.inline)
            .toolbar {
                ToolbarItem(placement: .cancellationAction) {
                    Button("Close", systemImage: "xmark") { dismiss() }
                }
            }
        }
        .sheet(item: $openArticle) { ArticleView(article: $0) }
        .onAppear { progress.recordOpen() }
        .sensoryFeedback(trigger: session.current?.chosen) { _, chosen in
            guard chosen != nil, let item = session.current else { return nil }
            return item.isCorrect ? .success : .error
        }
    }

    // MARK: Question

    private func question(_ item: QuizSession.Item) -> some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 20) {
                VStack(alignment: .leading, spacing: 6) {
                    ProgressView(value: Double(session.index), total: Double(session.items.count))
                        .tint(topic.color.fill)
                        .accessibilityHidden(true)
                    Text("Question \(session.index + 1) of \(session.items.count)")
                        .font(.caption)
                        .foregroundStyle(.secondary)
                }
                Text(item.question.prompt)
                    .font(.title2.bold())
                    .fixedSize(horizontal: false, vertical: true)
                    .accessibilityIdentifier("question")
                VStack(spacing: 12) {
                    ForEach(item.answers, id: \.self) { answer in
                        AnswerButton(answer: answer, item: item) { session.choose(answer) }
                    }
                }
            }
            .frame(maxWidth: 640, alignment: .leading)
            .frame(maxWidth: .infinity)
            .padding()
        }
        .id(session.index)
        .safeAreaInset(edge: .bottom) { footer(item) }
    }

    private func footer(_ item: QuizSession.Item) -> some View {
        VStack(spacing: 12) {
            if item.chosen == nil {
                Button("I don't know") {
                    session.lookUp()
                    open(item)
                }
                .font(.headline)
                .frame(maxWidth: .infinity, minHeight: 52)
                .accessibilityIdentifier("idk")
            } else {
                HStack {
                    Label(item.isCorrect ? "Correct" : "Not quite",
                          systemImage: item.isCorrect ? "checkmark.circle.fill" : "xmark.circle.fill")
                        .font(.headline)
                        .foregroundStyle(item.isCorrect ? Color.green : Color.red)
                    Spacer()
                    Button("Read the article") { open(item) }
                }
                Button(session.index + 1 == session.items.count ? "See score" : "Continue", action: advance)
                    .buttonStyle(WideButtonStyle(color: topic.color.fill))
                    .accessibilityIdentifier("continue")
            }
        }
        .frame(maxWidth: 640)
        .frame(maxWidth: .infinity)
        .padding()
        .background(.bar)
    }

    private func open(_ item: QuizSession.Item) {
        openArticle = topic.articles[item.question.articleID]
    }

    private func advance() {
        session.advance()
        if session.isFinished {
            progress.recordResult(topic: topic.id, stop: stop.id, score: session.score, total: session.items.count)
        }
    }

    // MARK: Results

    private var results: some View {
        ScrollView {
            VStack(spacing: 20) {
                VStack(spacing: 4) {
                    Text("\(session.score) of \(session.items.count)")
                        .font(.system(.largeTitle, design: .rounded).bold())
                        .accessibilityIdentifier("score")
                    Text("correct")
                        .foregroundStyle(.secondary)
                }
                .padding(.vertical, 24)

                if !session.toReview.isEmpty {
                    VStack(alignment: .leading, spacing: 12) {
                        Text("Worth another look")
                            .font(.headline)
                        ForEach(Array(session.toReview.enumerated()), id: \.offset) { _, item in
                            reviewRow(item)
                        }
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                }
            }
            .frame(maxWidth: 640)
            .frame(maxWidth: .infinity)
            .padding()
        }
        .safeAreaInset(edge: .bottom) {
            VStack(spacing: 12) {
                Button("Done") { dismiss() }
                    .buttonStyle(WideButtonStyle(color: topic.color.fill))
                Button("Try again") { session = QuizSession(questions: stop.questions) }
                    .font(.headline)
                    .frame(minHeight: 44)
            }
            .frame(maxWidth: 640)
            .frame(maxWidth: .infinity)
            .padding()
            .background(.bar)
        }
    }

    private func reviewRow(_ item: QuizSession.Item) -> some View {
        Button { open(item) } label: {
            HStack(spacing: 12) {
                VStack(alignment: .leading, spacing: 4) {
                    Text(item.question.prompt)
                        .font(.subheadline.weight(.semibold))
                    Text(item.question.correct)
                        .font(.subheadline)
                        .foregroundStyle(.secondary)
                }
                .multilineTextAlignment(.leading)
                Spacer(minLength: 0)
                Image(systemName: "book.fill")
                    .foregroundStyle(.secondary)
                    .accessibilityHidden(true)
            }
            .card()
            .contentShape(.rect)
        }
        .buttonStyle(.plain)
        .accessibilityHint("Opens the article")
    }
}

private struct AnswerButton: View {
    let answer: String
    let item: QuizSession.Item
    let action: () -> Void

    private enum Mark { case none, right, wrong }

    private var mark: Mark {
        guard let chosen = item.chosen else { return .none }
        if answer == item.question.correct { return .right }
        return answer == chosen ? .wrong : .none
    }

    var body: some View {
        Button(action: action) {
            HStack(spacing: 12) {
                Text(answer)
                    .multilineTextAlignment(.leading)
                Spacer(minLength: 0)
                if mark != .none {
                    Image(systemName: mark == .right ? "checkmark.circle.fill" : "xmark.circle.fill")
                        .foregroundStyle(tint)
                        .accessibilityLabel(mark == .right ? "Right answer" : "Wrong answer")
                }
            }
            .padding(16)
            .frame(maxWidth: .infinity, minHeight: 56)
            .background(Color(.secondarySystemGroupedBackground), in: .rect(cornerRadius: 16))
            .overlay {
                RoundedRectangle(cornerRadius: 16)
                    .stroke(mark == .none ? Color(.systemGray4) : tint, lineWidth: 2)
            }
            .contentShape(.rect)
        }
        .buttonStyle(.plain)
        .allowsHitTesting(item.chosen == nil)
    }

    private var tint: Color { mark == .right ? .green : .red }
}
