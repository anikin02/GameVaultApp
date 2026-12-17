//
//  GamesResponse.swift
//  GameVaultApp
//
//  Created by Данил on 18/12/2026.
//

struct GamesResponse: Decodable {
  let count: Int
  let next: String?
  let previous: String?
  let results: [Game]
}
