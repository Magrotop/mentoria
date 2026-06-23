//
//  ContentView.swift
//  Mentoria
//
//  Created by Rodrigo Takumi on 16/06/26.
//

import SwiftUI
import TargetNetworking
import TargetAnalytics

struct ContentView: View {
    var body: some View {
        VStack {
            Analytics()
            Networking()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
