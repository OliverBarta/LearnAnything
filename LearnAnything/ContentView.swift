//
//  ContentView.swift
//  LearnAnything
//
//  Created by Oliver Barta on 2026-12-30.
//

import SwiftUI

/// The main menu: the streak, then every topic.
struct ContentView: View {
    let library: LessonLoader.Library

    @Environment(\.scenePhase) private var scenePhase
    @State private var now = Date.now

    var body: some View {
        NavigationStack {
            ScrollView {
                VStack(spacing: 16) {
                    StreakCard(now: now)
                    ForEach(library.problems) { ProblemCard(problem: $0) }
                    ForEach(library.topics) { topic in
                        NavigationLink {
                            RoadmapView(topic: topic)
                        } label: {
                            TopicCard(topic: topic)
                        }
                        .buttonStyle(.plain)
                    }
                    if library.topics.isEmpty && library.problems.isEmpty {
                        ContentUnavailableView {
                            Label("No topics yet", systemImage: "books.vertical")
                        } description: {
                            Text("Add a topic folder to Lessons in the project, then run the app again. Lessons/GUIDE.md explains how.")
                        }
                        .padding(.top, 40)
                    }
                }
                .frame(maxWidth: 640)
                .frame(maxWidth: .infinity)
                .padding()
            }
            .background(Color(.systemGroupedBackground))
            .navigationTitle("Learn Anything")
            .onAppear { now = .now }
        }
        .onChange(of: scenePhase) { now = .now }
    }
}

private struct StreakCard: View {
    let now: Date
    @Environment(ProgressStore.self) private var progress

    var body: some View {
        let weeks = progress.streak.weeks(on: now)
        HStack(spacing: 16) {
            Image(systemName: "flame.fill")
                .font(.system(size: 36))
                .foregroundStyle(weeks > 0 ? Color.orange : Color(.systemGray3))
                .accessibilityHidden(true)
            VStack(alignment: .leading, spacing: 2) {
                Text(weeks == 1 ? "1 week in a row" : "\(weeks) weeks in a row")
                    .font(.title3.bold())
                    .accessibilityIdentifier("streak")
                Text(message(weeks: weeks))
                    .font(.subheadline)
                    .foregroundStyle(.secondary)
            }
            Spacer(minLength: 0)
        }
        .card()
    }

    private func message(weeks: Int) -> String {
        if weeks == 0 { return "Open a lesson to start a streak." }
        if progress.streak.isSafe(on: now) { return "This week is done." }
        return "Open a lesson by Saturday to keep it."
    }
}

private struct TopicCard: View {
    let topic: Topic
    @Environment(ProgressStore.self) private var progress

    var body: some View {
        let finished = progress.finishedCount(in: topic)
        HStack(spacing: 16) {
            TopicIcon(name: topic.icon)
                .frame(width: 56, height: 56)
                .background(topic.color.fill, in: .rect(cornerRadius: 14))
            VStack(alignment: .leading, spacing: 4) {
                Text(topic.title)
                    .font(.headline)
                if !topic.summary.isEmpty {
                    Text(topic.summary)
                        .font(.subheadline)
                        .foregroundStyle(.secondary)
                }
                ProgressView(value: Double(finished), total: Double(topic.stops.count))
                    .tint(topic.color.fill)
                    .accessibilityHidden(true)
                Text("\(finished) of \(topic.stops.count) tests done")
                    .font(.caption)
                    .foregroundStyle(.secondary)
            }
            Image(systemName: "chevron.right")
                .font(.footnote.bold())
                .foregroundStyle(.tertiary)
                .accessibilityHidden(true)
        }
        .card()
        .contentShape(.rect)
    }
}

/// Draws an SF Symbol if the name is one, and otherwise the text itself, so
/// that emoji work too.
private struct TopicIcon: View {
    let name: String

    var body: some View {
        Group {
            if UIImage(systemName: name) != nil {
                Image(systemName: name)
            } else {
                Text(name).lineLimit(1).minimumScaleFactor(0.3)
            }
        }
        .font(.system(size: 26, weight: .semibold))
        .foregroundStyle(.white)
        .accessibilityHidden(true)
    }
}

private struct ProblemCard: View {
    let problem: LessonLoader.Problem

    var body: some View {
        VStack(alignment: .leading, spacing: 8) {
            Label("\"\(problem.folder)\" needs fixing", systemImage: "exclamationmark.triangle.fill")
                .font(.headline)
                .symbolRenderingMode(.multicolor)
            ForEach(problem.messages, id: \.self) { message in
                Text(message)
                    .font(.subheadline)
                    .foregroundStyle(.secondary)
                    .textSelection(.enabled)
            }
        }
        .frame(maxWidth: .infinity, alignment: .leading)
        .card()
    }
}

#Preview {
    ContentView(library: .init())
        .environment(ProgressStore())
}
