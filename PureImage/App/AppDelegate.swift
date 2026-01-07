//
//  AppDelegate.swift
//  PureImage
//
//  Created by Azizbek Asadov on 19.10.2025.
//

import Cocoa

@main
final class AppDelegate: NSObject, NSApplicationDelegate {

    func applicationSupportsSecureRestorableState(_ app: NSApplication) -> Bool {
        return true
    }

    func applicationShouldTerminate(_ sender: NSApplication) -> NSApplication.TerminateReply {
        return .terminateNow
    }
}

