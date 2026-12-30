import Foundation
import Observation

/// The streak and test results, saved on this device only.
@Observable
final class ProgressStore {
    nonisolated struct Result: Codable, Equatable {
        var best: Int
        var total: Int
    }

    private nonisolated struct Saved: Codable {
        var streak = WeekStreak()
        /// Results by topic, then by stop.
        var results: [String: [String: Result]] = [:]
    }

    private static let key = "progress"
    private let defaults: UserDefaults
    private var saved: Saved

    init(defaults: UserDefaults = .standard) {
        self.defaults = defaults
        saved = defaults.data(forKey: Self.key).flatMap { try? JSONDecoder().decode(Saved.self, from: $0) } ?? Saved()
    }

    var streak: WeekStreak { saved.streak }

    /// Call whenever a test or an article is opened.
    func recordOpen(on date: Date = .now) {
        saved.streak.recordOpen(on: date)
        save()
    }

    func recordResult(topic: String, stop: String, score: Int, total: Int) {
        if let old = saved.results[topic]?[stop], old.total == total, old.best >= score { return }
        saved.results[topic, default: [:]][stop] = Result(best: score, total: total)
        save()
    }

    func result(topic: String, stop: String) -> Result? {
        saved.results[topic]?[stop]
    }

    func finishedCount(in topic: Topic) -> Int {
        topic.stops.filter { result(topic: topic.id, stop: $0.id) != nil }.count
    }

    private func save() {
        if let data = try? JSONEncoder().encode(saved) { defaults.set(data, forKey: Self.key) }
    }
}
