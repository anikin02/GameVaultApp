//
//  Platform.swift
//  GameVaultApp
//
//  Created by Данил on 18/12/2026.
//

struct GamePlatform: Decodable {
  let platform: Platform
}

struct Platform: Decodable, Identifiable {
  let id: Int
  let name: String
  let slug: String
}
