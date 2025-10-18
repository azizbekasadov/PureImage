//
//  CoordinatorFactory.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import Foundation

public protocol CoordinatorFactory: AnyObject {
    func makeCaptureFlow() -> FlowCoordinator
}
