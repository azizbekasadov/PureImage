//
//  Router.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import Foundation
import AppKit

public typealias ViewController = NSViewController

public protocol Router: AnyObject {
    func setRoot(
        _ viewController: ViewController,
        in window: NSWindow
    )
}
