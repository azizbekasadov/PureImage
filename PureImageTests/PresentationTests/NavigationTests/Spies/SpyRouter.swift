//
//  SpyRouter.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import AppKit

@testable import PureImage

final class SpyRouter: Router {
    private(set) var lastRootViewController: ViewController?
    private(set) var lastWindow: NSWindow?
    
    private(set) var setRootCallCount: Int = 0
    
    func setRoot(
        _ viewController: ViewController,
        in window: NSWindow
    ) {
        lastWindow = window
        lastRootViewController = viewController
        setRootCallCount += 1
    }
}
