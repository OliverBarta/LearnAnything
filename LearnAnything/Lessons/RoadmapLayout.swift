import Foundation

/// Arranges a topic's stops into rows, so that every stop sits below the ones
/// that lead to it.
nonisolated struct RoadmapLayout {
    struct Point: Equatable {
        let row: Int
        /// 0 is the left edge of the roadmap and 1 is the right edge.
        let x: Double
    }

    struct Line {
        let from: Point
        let to: Point
    }

    private(set) var positions: [String: Point] = [:]
    private(set) var lines: [Line] = []
    private(set) var rowCount = 0
    private(set) var columnCount = 0

    /// Returns nil when the stops lead round in a circle.
    init?(stops: [Stop]) {
        guard let depth = Self.depths(of: stops) else { return nil }
        rowCount = (depth.values.max() ?? -1) + 1

        // A line that skips rows gets an empty cell in each row it passes, so
        // that it never runs through another stop.
        enum Cell: Hashable {
            case stop(String)
            case pass(from: String, to: String, row: Int)
        }
        var rows = Array(repeating: [Cell](), count: rowCount)
        var parents: [Cell: [Cell]] = [:]
        for stop in stops { rows[depth[stop.id]!].append(.stop(stop.id)) }
        for stop in stops {
            for target in stop.next {
                var previous = Cell.stop(stop.id)
                for row in (depth[stop.id]! + 1)..<depth[target]! {
                    let cell = Cell.pass(from: stop.id, to: target, row: row)
                    rows[row].append(cell)
                    parents[cell, default: []].append(previous)
                    previous = cell
                }
                parents[.stop(target), default: []].append(previous)
            }
        }

        var points: [Cell: Point] = [:]
        for (row, cells) in rows.enumerated() {
            let ordered = cells.enumerated().map { offset, cell in
                let above = (parents[cell] ?? []).compactMap { points[$0]?.x }
                let pull = above.isEmpty ? 0.5 : above.reduce(0, +) / Double(above.count)
                return (offset: offset, pull: pull, cell: cell)
            }
            .sorted { ($0.pull, $0.offset) < ($1.pull, $1.offset) }

            for (column, item) in ordered.enumerated() {
                points[item.cell] = Point(row: row, x: (Double(column) + 0.5) / Double(ordered.count))
            }
            columnCount = max(columnCount, ordered.count)
        }

        for (cell, above) in parents {
            for parent in above { lines.append(Line(from: points[parent]!, to: points[cell]!)) }
        }
        for stop in stops { positions[stop.id] = points[.stop(stop.id)] }
    }

    /// The longest route to each stop from the start of the roadmap.
    private static func depths(of stops: [Stop]) -> [String: Int]? {
        let byID = Dictionary(uniqueKeysWithValues: stops.map { ($0.id, $0) })
        var waiting: [String: Int] = [:]
        for stop in stops { for target in stop.next { waiting[target, default: 0] += 1 } }

        var depth: [String: Int] = [:]
        var ready = stops.map(\.id).filter { waiting[$0] == nil }
        for id in ready { depth[id] = 0 }
        var visited = 0
        while let id = ready.popLast() {
            visited += 1
            for target in byID[id]!.next {
                depth[target] = max(depth[target] ?? 0, depth[id]! + 1)
                waiting[target]! -= 1
                if waiting[target] == 0 { ready.append(target) }
            }
        }
        return visited == stops.count ? depth : nil
    }
}
