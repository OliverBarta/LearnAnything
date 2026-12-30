import Foundation

/// Counts the weeks in a row in which a lesson was opened. Weeks run from
/// Sunday to Saturday, whatever the device's region.
nonisolated struct WeekStreak: Codable, Equatable {
    private var count = 0
    private var lastWeek: Int?

    mutating func recordOpen(on date: Date, timeZone: TimeZone = .current) {
        let week = Self.weekNumber(of: date, timeZone: timeZone)
        if let lastWeek {
            // Also ignores a clock that has been set back.
            guard week > lastWeek else { return }
            count = week == lastWeek + 1 ? count + 1 : 1
        } else {
            count = 1
        }
        lastWeek = week
    }

    /// The streak as it stands. It lasts through the week after the last open.
    func weeks(on date: Date, timeZone: TimeZone = .current) -> Int {
        guard let lastWeek else { return 0 }
        return Self.weekNumber(of: date, timeZone: timeZone) <= lastWeek + 1 ? count : 0
    }

    func isSafe(on date: Date, timeZone: TimeZone = .current) -> Bool {
        guard let lastWeek else { return false }
        return Self.weekNumber(of: date, timeZone: timeZone) <= lastWeek
    }

    /// Numbers weeks by the local calendar day, so that daylight saving and
    /// travel can't shift an open that was already recorded.
    private static func weekNumber(of date: Date, timeZone: TimeZone) -> Int {
        let localSeconds = date.timeIntervalSince1970 + Double(timeZone.secondsFromGMT(for: date))
        let day = Int((localSeconds / 86_400).rounded(.down))
        // Day 0, 1 January 1970, was a Thursday, four days after a Sunday.
        return Int((Double(day + 4) / 7).rounded(.down))
    }
}
