//
//  DrawRoute_AppApp.swift
//  DrawRoute App
//
//  Created by Gurpreet Singh on 2025-08-22.
//

import SwiftUI

@main
struct DrawRoute_AppApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
