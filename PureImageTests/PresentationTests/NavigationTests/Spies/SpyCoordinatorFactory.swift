//
//  SpyCoordinatorFactory.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import AppKit

@testable import PureImage

final class SpyCoordinatorFactory: CoordinatorFactory {
    private(set) var makeCaptureFlowCallCount = 0
    
    var stub: FlowCoordinator = SpyFlowCoordinator()

    func makeCaptureFlow() -> FlowCoordinator {
        makeCaptureFlowCallCount += 1
        return stub
    }
}
