//
//  BirthdaysApp.swift
//  Birthdays
//
//  Created by Hubert on 07/10/2025.
//

import SwiftUI
import SwiftData

@main
struct BirthdaysApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Friend.self)
        }
    }
}
