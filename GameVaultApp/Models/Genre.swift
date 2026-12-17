//
//  Genre.swift
//  GameVaultApp
//
//  Created by Данил on 18/12/2026.
//

struct Genre: Decodable, Identifiable {
  let id: Int
  let name: String
  let slug: String
}
