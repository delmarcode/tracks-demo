import Testing
@testable import TracksDemo

@Test func appNameIsCorrect() {
    let app = App()
    #expect(app.name == "Tracks Demo")
}

@Test func appVersionIsValid() {
    let app = App()
    #expect(app.version == "1.0.0")
}
