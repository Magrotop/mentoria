//
//  ContentView.swift
//  Mentoria
//
//  Created by Rodrigo Takumi on 16/06/26.
//

import SwiftUI
import TargetCells

struct HomeView: View {
    
    @Environment(HomeModel.self) private var model
    
    var body: some View {
        NavigationStack {
            List {
                if model.isLoading {
                    LoadingCellV0()
                        .listRowSeparator(.hidden)
                } else {
                    CellV0()
                    CellV0()
                        .listRowSeparator(.hidden)
                }
            }
            .listRowSeparator(.hidden)
            .listStyle(.grouped)
            .scrollContentBackground(.hidden)
            .background(Color.clear)
            .navigationTitle("Rick And Morty")
            .task {
                await model.fetch()
            }
        }
    }
}

//#Preview {
//    ContentView()
//}
