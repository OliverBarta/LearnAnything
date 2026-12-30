import SwiftUI

extension TopicColor {
    /// Dark enough for white text and icons on top.
    var fill: Color {
        switch self {
        case .blue: Color(hex: 0x2563EB)
        case .green: Color(hex: 0x15803D)
        case .orange: Color(hex: 0xC2410C)
        case .red: Color(hex: 0xDC2626)
        case .purple: Color(hex: 0x7C3AED)
        case .pink: Color(hex: 0xBE185D)
        case .teal: Color(hex: 0x0F766E)
        case .indigo: Color(hex: 0x4338CA)
        case .brown: Color(hex: 0x92400E)
        }
    }
}

extension Color {
    fileprivate init(hex: UInt32) {
        self.init(red: Double(hex >> 16 & 0xFF) / 255,
                  green: Double(hex >> 8 & 0xFF) / 255,
                  blue: Double(hex & 0xFF) / 255)
    }
}

extension View {
    func card() -> some View {
        padding(16)
            .background(Color(.secondarySystemGroupedBackground), in: .rect(cornerRadius: 20))
    }
}

/// The full-width button at the bottom of a screen.
struct WideButtonStyle: ButtonStyle {
    let color: Color

    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .font(.headline)
            .foregroundStyle(.white)
            .frame(maxWidth: .infinity)
            .padding(.vertical, 16)
            .background(color, in: .rect(cornerRadius: 16))
            .opacity(configuration.isPressed ? 0.8 : 1)
    }
}
