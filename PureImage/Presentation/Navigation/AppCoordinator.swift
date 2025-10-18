//
//  AppCoordinator.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import AppKit

public final class AppCoordinator: AppCoordinating {
    private let window: NSWindow
    private let router: Router
    private let factory: CoordinatorFactory

    private var captureFlow: FlowCoordinator?

    public init(
        window: NSWindow,
        router: Router,
        factory: CoordinatorFactory
    ) {
        self.window = window
        self.router = router
        self.factory = factory
    }

    public func start() {
        let capture = factory.makeCaptureFlow()
        self.captureFlow = capture
        
        router.setRoot(
            capture.rootViewController,
            in: window
        )
        
        capture.start()
    }
}
