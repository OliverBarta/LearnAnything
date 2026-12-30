import SwiftUI

/// A topic's stops, joined by lines. Nothing is locked.
struct RoadmapView: View {
    let topic: Topic
    private let layout: RoadmapLayout?

    @Environment(ProgressStore.self) private var progress
    @State private var openStop: Stop?
    @State private var openArticle: Article?
    @ScaledMetric(relativeTo: .subheadline) private var labelHeight = 66

    private let circle: CGFloat = 60
    private let minColumnWidth: CGFloat = 118
    /// Keeps the last column's article button off the screen edge.
    private let margin: CGFloat = 10

    init(topic: Topic) {
        self.topic = topic
        // The loader rejects topics that can't be laid out.
        layout = RoadmapLayout(stops: topic.stops)
    }

    var body: some View {
        GeometryReader { screen in
            if let layout {
                let width = max(min(screen.size.width, 640) - 2 * margin, CGFloat(layout.columnCount) * minColumnWidth)
                ScrollView(width + 2 * margin > screen.size.width ? [.vertical, .horizontal] : .vertical) {
                    roadmap(layout, width: width)
                        .padding(.horizontal, margin)
                        .frame(minWidth: screen.size.width)
                        .padding(.vertical, 24)
                }
            }
        }
        .background(Color(.systemGroupedBackground))
        .navigationTitle(topic.title)
        .navigationBarTitleDisplayMode(.inline)
        .fullScreenCover(item: $openStop) { QuizView(topic: topic, stop: $0) }
        .sheet(item: $openArticle) { ArticleView(article: $0) }
    }

    private var rowHeight: CGFloat { circle + labelHeight + 48 }

    private func roadmap(_ layout: RoadmapLayout, width: CGFloat) -> some View {
        ZStack(alignment: .topLeading) {
            Path { path in
                for line in layout.lines {
                    let start = center(line.from, width: width)
                    let end = center(line.to, width: width)
                    // Go straight down behind the title, and only then bend.
                    let bend = CGPoint(x: start.x, y: start.y + circle / 2 + labelHeight)
                    let middle = (bend.y + end.y) / 2
                    path.move(to: start)
                    path.addLine(to: bend)
                    path.addCurve(to: end, control1: CGPoint(x: bend.x, y: middle),
                                  control2: CGPoint(x: end.x, y: middle))
                }
            }
            .stroke(Color(.systemGray4), style: StrokeStyle(lineWidth: 6, lineCap: .round))
            .accessibilityHidden(true)

            ForEach(topic.stops) { stop in
                if let point = layout.positions[stop.id] {
                    let spot = center(point, width: width)
                    stopView(stop)
                        .frame(width: minColumnWidth - 6)
                        .offset(x: spot.x - (minColumnWidth - 6) / 2, y: spot.y - circle / 2)
                }
            }
        }
        .frame(width: width, height: CGFloat(layout.rowCount) * rowHeight, alignment: .topLeading)
    }

    private func center(_ point: RoadmapLayout.Point, width: CGFloat) -> CGPoint {
        CGPoint(x: point.x * width, y: CGFloat(point.row) * rowHeight + circle / 2)
    }

    private func stopView(_ stop: Stop) -> some View {
        let result = progress.result(topic: topic.id, stop: stop.id)
        return VStack(spacing: 6) {
            Button {
                openStop = stop
            } label: {
                Image(systemName: result == nil ? "questionmark" : "checkmark")
                    .font(.title2.bold())
                    .foregroundStyle(.white)
                    .frame(width: circle, height: circle)
                    .background(topic.color.fill, in: .circle)
            }
            .accessibilityLabel(result.map { "\(stop.title), best score \($0.best) of \($0.total)" } ?? stop.title)
            .accessibilityIdentifier("stop-\(stop.id)")
            .overlay(alignment: .trailing) {
                if !stop.articleIDs.isEmpty {
                    articleButton(stop).offset(x: 36)
                }
            }

            VStack(spacing: 2) {
                Text(stop.title)
                    .font(.subheadline.weight(.semibold))
                    .multilineTextAlignment(.center)
                    .lineLimit(2)
                if let result {
                    Text("Best \(result.best)/\(result.total)")
                        .font(.caption)
                        .foregroundStyle(.secondary)
                }
            }
            .padding(.horizontal, 4)
            .background(Color(.systemGroupedBackground))
            .accessibilityHidden(true)
        }
    }

    /// Opens the stop's article, or a list when there are several.
    @ViewBuilder
    private func articleButton(_ stop: Stop) -> some View {
        let articles = stop.articleIDs.compactMap { topic.articles[$0] }
        Group {
            if articles.count == 1 {
                Button { openArticle = articles[0] } label: { articleIcon }
            } else {
                Menu {
                    ForEach(articles) { article in
                        Button(article.title) { openArticle = article }
                    }
                } label: {
                    articleIcon
                }
            }
        }
        .accessibilityLabel(articles.count == 1 ? "Article: \(articles[0].title)" : "Articles for \(stop.title)")
        .accessibilityIdentifier("articles-\(stop.id)")
    }

    private var articleIcon: some View {
        Image(systemName: "book.fill")
            .font(.system(size: 15, weight: .semibold))
            .foregroundStyle(topic.color.fill)
            .frame(width: 36, height: 36)
            .background(.white, in: .circle)
            .overlay { Circle().stroke(topic.color.fill, lineWidth: 2) }
            .padding(4)
            .contentShape(.rect)
    }
}
