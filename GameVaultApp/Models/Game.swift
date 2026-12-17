//
//  Game.swift
//  GameVaultApp
//
//  Created by Данил on 18/12/2026.
//

import Foundation

struct Game: Decodable, Identifiable {
  let id: Int
  let slug: String
  let name: String
  let released: String?
  let tba: Bool
  let backgroundImage: URL?
  let rating: Double
  let metacritic: Int?
  let platforms: [GamePlatform]?
  let genres: [Genre]?
  let dominantColor: String?
  let saturatedColor: String?
}
