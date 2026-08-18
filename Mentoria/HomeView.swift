//
//  ContentView.swift
//  Mentoria
//
//  Created by Rodrigo Takumi on 16/06/26.
//

import SwiftUI
import TargetCells

struct ContentView: View {
    var body: some View {
        NavigationStack {
            List {
                LoadingCellV0()
                CellV0()
                CellV0()
                    .listRowSeparator(.hidden)
            }
            .listRowSeparator(.hidden)
            .listStyle(.grouped)
            .scrollContentBackground(.hidden)
            .background(Color.clear)
            .navigationTitle("Rick And Morty")
        }
    }
}

#Preview {
    ContentView()
}
