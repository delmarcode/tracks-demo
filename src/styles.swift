import SwiftUI

extension Color {
    static let primary = Color.blue
    static let secondary = Color.gray
    static let accent = Color.orange
}

struct ButtonStyle: SwiftUI.ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .padding()
            .background(Color.primary)
            .foregroundColor(.white)
            .cornerRadius(8)
    }
}
