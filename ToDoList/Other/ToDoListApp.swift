//
//  ToDoListApp.swift
//  ToDoList
//
//  Created by Rogelio Lozano on 11/21/25.
//

import SwiftUI
import FirebaseCore

@main
struct ToDoListApp: App {
    
    init(){
        FirebaseApp.configure()
    }
    
    var body: some Scene {
        WindowGroup {
            MainView()
        }
    }
}
