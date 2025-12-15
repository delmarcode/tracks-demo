import Foundation

struct User: Codable {
    let id: Int
    let name: String
    let email: String
}

struct Repository: Codable {
    let id: Int
    let name: String
    let description: String?
    let url: URL
}
