import SwiftUI

struct MainView: View {
    var body: some View {
        Text("Hello, World!")
    }
}

struct SidebarView: View {
    var body: some View {
        List {
            Text("Item 1")
            Text("Item 2")
        }
    }
}
