//
//  SpyCaptureFlowCoordinator.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import AppKit

@testable import PureImage

// Could be redone with mock as well
final class SpyFlowCoordinator: FlowCoordinator {
    private(set) var startCallCount = 0
    
    let rootViewController: ViewController

    init(
        root: ViewController = ViewController()
    ) {
        self.rootViewController = root
    }

    func start() {
        startCallCount += 1
        // ...
    }
}
