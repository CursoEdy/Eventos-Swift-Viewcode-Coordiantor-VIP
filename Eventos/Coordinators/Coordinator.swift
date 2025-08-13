//
//  Coordinator.swift
//  Eventos
//
//  Created by ednardo alves on 13/08/25.
//

import Foundation
import UIKit

protocol Coordinator: AnyObject {
    func start()
}

final class AppCoordinator: Coordinator {
    private let navigation: UINavigationController
    init(navigation: UINavigationController) { self.navigation = navigation }
    
    func start() {
        let listVC = EventListBuild.build()
        navigation.setViewControllers([listVC], animated: false)
    }
    
    func showEventDetail(_ vm: EventViewModel) {
        let detail = EventListBuild.build()
        navigation.setViewControllers([detail], animated: true)
    }
}

