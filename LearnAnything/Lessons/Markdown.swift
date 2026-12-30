import Foundation

nonisolated enum MarkdownBlock: Equatable {
    case heading(level: Int, text: String)
    case paragraph(String)
    case listItem(marker: String, text: String, indent: Int)
    case quote(String)
    case code(String)
    case image(file: String, caption: String)
    case divider
}

/// Splits an article into blocks. Bold, italics, links and inline code are
/// handled when each block is drawn.
nonisolated enum MarkdownParser {
    static func parse(_ source: String) -> [MarkdownBlock] {
        var blocks: [MarkdownBlock] = []
        var paragraph: [String] = []
        var quote: [String] = []
        var code: [String]?

        func flush() {
            if !paragraph.isEmpty { blocks.append(.paragraph(paragraph.joined(separator: " "))) }
            if !quote.isEmpty { blocks.append(.quote(quote.joined(separator: " "))) }
            paragraph = []
            quote = []
        }

        for rawLine in source.components(separatedBy: .newlines) {
            let line = rawLine.trimmingCharacters(in: .whitespaces)

            if line.hasPrefix("```") {
                if let lines = code {
                    blocks.append(.code(lines.joined(separator: "\n")))
                    code = nil
                } else {
                    flush()
                    code = []
                }
                continue
            }
            if code != nil {
                code?.append(rawLine)
                continue
            }

            if line.isEmpty {
                flush()
            } else if let match = line.wholeMatch(of: /(#{1,6})\s+(.+)/) {
                flush()
                blocks.append(.heading(level: match.1.count, text: String(match.2)))
            } else if line.wholeMatch(of: /-{3,}|\*{3,}|_{3,}/) != nil {
                flush()
                blocks.append(.divider)
            } else if let match = line.wholeMatch(of: /!\[(.*?)\]\((.+?)\)/) {
                flush()
                blocks.append(.image(file: String(match.2), caption: String(match.1)))
            } else if let match = line.wholeMatch(of: /[-*+]\s+(.+)/) {
                flush()
                blocks.append(.listItem(marker: "•", text: String(match.1), indent: indent(of: rawLine)))
            } else if let match = line.wholeMatch(of: /(\d+)[.)]\s+(.+)/) {
                flush()
                blocks.append(.listItem(marker: "\(match.1).", text: String(match.2), indent: indent(of: rawLine)))
            } else if line.hasPrefix(">") {
                if !paragraph.isEmpty { flush() }
                quote.append(line.dropFirst().trimmingCharacters(in: .whitespaces))
            } else if paragraph.isEmpty, quote.isEmpty, rawLine.first?.isWhitespace == true,
                      case .listItem(let marker, let text, let indent)? = blocks.last {
                // An indented line straight after a list item continues it.
                blocks[blocks.count - 1] = .listItem(marker: marker, text: text + " " + line, indent: indent)
            } else {
                if !quote.isEmpty { flush() }
                paragraph.append(line)
            }
        }
        if let lines = code { blocks.append(.code(lines.joined(separator: "\n"))) }
        flush()
        return blocks
    }

    private static func indent(of line: String) -> Int {
        let width = line.prefix { $0 == " " || $0 == "\t" }.reduce(0) { $0 + ($1 == "\t" ? 4 : 1) }
        return min(width / 2, 4)
    }
}
