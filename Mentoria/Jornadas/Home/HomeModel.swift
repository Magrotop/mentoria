//
//  HomeModel.swift
//  Mentoria
//
//  Created by Rodrigo Takumi on 18/08/26.
//

import Observation

@MainActor
@Observable
final class HomeModel {
    private(set) var personagens: HomePersonagemModel?
    private(set) var isLoading = false
    private(set) var error: Error?

    func fetch() async {
        isLoading = true
        defer { isLoading = false }
        do {
            try await Task.sleep(for: .seconds(3))
            isLoading = false
        } catch {
            self.error = error
        }
    }
}
