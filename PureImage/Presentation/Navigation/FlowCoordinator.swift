//
//  CaptureFlowCoordinator.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import AppKit

public protocol FlowCoordinator: Coordinator {
    var rootViewController: ViewController { get }
}
