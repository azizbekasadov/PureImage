//
//  AppCoordinatorTests.swift
//  PureImageTests
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import AppKit
import XCTest
import Foundation

@testable import PureImage

final class AppCoordinatorTests: XCTestCase {
    
    // MARK: - Checking correct flow logic
    
    func test_init_withWindow_windowExists() {
        
    }
    
    func test_start_withSampleViewController() {
        
    }
    
    func test_start_routesToSplash() {
        
    }
    
    func test_start_setsRootAndStartsMainFlow() {
        
    }
    
    // MARK: - Checking Idempotence of the flow logic
    
    func test_start_isIdempotent() {
        
    }
    
    func test_childCoordinator_isRetained() {
        
    }
    
    // MARK: - Order check
    func test_start_setsRootBeforeChildStart() {
        
    }
    
    // MARK: - Threading check
    func test_start_callsRouterOnMainThread() {
        
    }
    
    // MARK: - Leaks Checks
    
    func test_start_retainsChildCoordinator() {
        
    }
    
    func test_stop_releasesChildCoordinator() {
        
    }
    
    func test_start_usesProvidedWindowInstance() {
        
    }
    
    func test_start_handlesFactoryFailureWithoutRouting() {
        
    }
    
    func test_start_isResilientToRouterReentrancy() {
        
    }
    
    func test_start_isSafeUnderConcurrentCalls() {
        
    }
    
    func test_noRetainCycle_routerAndCoordinatorDeallocate() {
        
    }
}
