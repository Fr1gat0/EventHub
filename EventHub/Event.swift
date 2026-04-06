import Foundation

struct Event {
	let id: UUID
	let name: String
	let organization: String
	var when: Date
	var cost: Double
	var registrationLink: URL?
}
