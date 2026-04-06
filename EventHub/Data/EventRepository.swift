import Foundation

class EventRepository {
	
	func fetchEvents() -> [Event] {
		
		let frogConference = Event(
			id: UUID(),
			name: "Frog Conference",
			organization: "Google Team",
			when: Date(),
			cost: 100.0,
			registrationLink: nil
		)
		
		let kpiMeetup = Event(
			id: UUID(),
			name: "Кібербезпека: Мітап",
			organization: "ФПМ КПІ",
			when: Date().addingTimeInterval(86400),
			cost: 0.0,
			registrationLink: URL(string: "https://kpi.ua/meetup")
		)
		
		return [frogConference, kpiMeetup]
	}
}
