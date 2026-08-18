//
//  MentoriaApp.swift
//  Mentoria
//
//  Created by Rodrigo Takumi on 16/06/26.
//

import SwiftUI

@main
struct MentoriaApp: App {
    var body: some Scene {
        WindowGroup {
            HomeView()
                .environment(HomeModel())
        }
    }
}
