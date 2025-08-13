//
//  Event.swift
//  Eventos
//
//  Created by ednardo alves on 13/08/25.
//

import Foundation

struct Event: Decodable, Equatable {
    let id: String
    let name: String
    let date: Date
    let city: String
    let imageURL: URL?
    let url: URL?
}
