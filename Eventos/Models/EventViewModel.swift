//
//  EventViewModel.swift
//  Eventos
//
//  Created by ednardo alves on 13/08/25.
//

import Foundation

enum EventList {
    enum Fetch {
        struct Request {let query: String; let city: String?}
        struct Response {let events: Event }
        struct ViewModel { let items: [EventViewModel] }
    }
}

struct EventViewModel: Equatable {
    let id: String
    let title: String
    let subtitle: String
    let imageURL: URL?
}
