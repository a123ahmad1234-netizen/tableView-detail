//
//  swApp.swift
//  sw
//
//  Created by Ahmad alali on 18/05/1447 AH.
//

import SwiftUI

@main
struct swApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
