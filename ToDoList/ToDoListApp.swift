//
//  ToDoListApp.swift
//  ToDoList
//
//  Created by Jennavieve Williams on 2025/05/06.
//

import SwiftUI

@main
struct ToDoListApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
