//
//  Protocols.swift
//  Eventos
//
//  Created by ednardo alves on 13/08/25.
//

import Foundation

protocol EventListDisplayLogic: AnyObject {
    func displayEvent(_ viewModel: EventList.Fetch.ViewModel)
}

protocol EventListBusinessLogic {
    func fetch(_ request: EventList.Fetch.Request)
}

protocol EventListPresentationLogic {
    func present(_ response: EventList.Fetch.Response)
}
