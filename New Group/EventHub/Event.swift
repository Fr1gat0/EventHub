import Foundation

struct Event {
	let id: UUID
	let name: String
	let organization: String
	var when: Date
	var cost: Double
	var registrationLink: URL?
}


struct EventList {
	let frogConference = Event(
		id: UUID(),
		name: "Frog Conference",
		organization: "Google Team",
		when: Date(),
		cost: 0.0,
		registrationLink: nil
	)
}
