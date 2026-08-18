//
//  HomePersonagemModel.swift
//  Mentoria
//
//  Created by Rodrigo Takumi on 18/08/26.
//

import Foundation

struct HomePersonagemModel: Codable, Identifiable {
    var id = UUID()
    var info: Info?
    
    struct Info: Codable {
        let count: Int?
        let pages: Int?
        let next: String?
        let prev: String?
    }
}
