//
//  MockGamesService.swift
//  GameVaultApp
//
//  Created by Данил on 18/12/2026.
//

import Foundation

final class MockGamesService: GamesServiceProtocol {
  
  func fetchUpcomingGames() async throws -> GamesResponse {
    GamesResponse(
      count: upcomingGames.count,
      next: nil,
      previous: nil,
      results: upcomingGames
    )
  }
  
  func fetchTopRatedGames(
    page: Int
  ) async throws -> GamesResponse {
    GamesResponse(
      count: topRatedGames.count,
      next: nil,
      previous: nil,
      results: page == 1 ? topRatedGames : []
    )
  }
}

// MARK: - Upcoming Games

private extension MockGamesService {
  
  var upcomingGames: [Game] {
    [
      Game(
        id: 490430,
        slug: "prince-of-persia-the-sands-of-time-remake",
        name: "Prince of Persia: The Sands of Time Remake",
        released: "2026-12-31",
        tba: true,
        backgroundImage: URL(string: "https://media.rawg.io/media/games/b92/b92b55aeab9ed1777104f71f4b22a613.jpg"),
        rating: 3.84,
        metacritic: nil,
        platforms: [.pc, .ps5, .xboxOne, .ps4, .xboxSeries],
        genres: [.action],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 994083,
        slug: "ananta",
        name: "ananta",
        released: "2027-01-15",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/screenshots/21f/21ffdb58671720697c5e7382b021755b.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: [.pc, .ps5, .ios, .android],
        genres: [.action],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 1018094,
        slug: "stranger-than-heaven",
        name: "Stranger Than Heaven",
        released: "2027-01-15",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/games/d81/d813ab759628d14efa6754e7664ca317.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: nil,
        genres: [.action],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 1021136,
        slug: "shutter-story",
        name: "Shutter Story",
        released: "2027-01-18",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/screenshots/a7d/a7d86f23da1614e11b6736e831f3e5dc.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: [.pc],
        genres: [],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 973370,
        slug: "usual-june",
        name: "Usual June",
        released: "2027-01-19",
        tba: true,
        backgroundImage: URL(string: "https://media.rawg.io/media/screenshots/0ae/0ae34654385319030dae9890f1c7e4c6.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: [.pc, .macOS],
        genres: [.adventure, .action],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 469645,
        slug: "titan-quest-2",
        name: "Titan Quest 2",
        released: "2027-01-19",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/games/233/233b58ed99520a1e0b19109f7263f011.jpg"),
        rating: 2.38,
        metacritic: nil,
        platforms: [.pc, .ps5, .xboxSeries],
        genres: [.action, .rpg],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 1020693,
        slug: "lelu",
        name: "Lelu",
        released: "2027-01-20",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/screenshots/dbc/dbc40562835a65b68ad230fc90d83c83.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: [.pc],
        genres: [],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 1021124,
        slug: "panzer-dragoon-zwei-remake",
        name: "Panzer Dragoon Zwei: Remake",
        released: "2027-01-20",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/screenshots/0b3/0b317593fa0e67d68997fe2ab1d4ea68.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: [.pc],
        genres: [],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 1021123,
        slug: "pry-into-the-void-2",
        name: "Pry Into the Void",
        released: "2027-01-20",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/screenshots/e54/e5469001913de40130f5f76100baa5bf.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: [.pc],
        genres: [],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      ),
      Game(
        id: 1020761,
        slug: "crystals-of-irm",
        name: "Crystals Of Irm",
        released: "2027-01-20",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/screenshots/978/97825eb3f822fbcf73db83c5c9e148cc.jpg"),
        rating: 0,
        metacritic: nil,
        platforms: [.pc],
        genres: [],
        dominantColor: "0f0f0f",
        saturatedColor: "0f0f0f"
      )
    ]
  }
}

// MARK: - All Time Best

private extension MockGamesService {
  
  var topRatedGames: [Game] {
    [
      Game(
        id: 4200,
        slug: "portal-2",
        name: "Portal 2",
        released: "2011-04-18",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/games/2ba/2bac0e87cf45e5b508f227d281c9252a.jpg"),
        rating: 4.60,
        metacritic: 95,
        platforms: [.pc],
        genres: [.shooter],
        dominantColor: nil,
        saturatedColor: nil
      ),
      Game(
        id: 3328,
        slug: "the-witcher-3-wild-hunt",
        name: "The Witcher 3: Wild Hunt",
        released: "2015-05-18",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/games/618/618c2031a07bbff6b4f611f10b6bcdbc.jpg"),
        rating: 4.67,
        metacritic: 92,
        platforms: [.pc],
        genres: [.rpg],
        dominantColor: nil,
        saturatedColor: nil
      ),
      Game(
        id: 3498,
        slug: "grand-theft-auto-v",
        name: "Grand Theft Auto V",
        released: "2013-09-17",
        tba: false,
        backgroundImage: URL(string: "https://media.rawg.io/media/games/20a/20aa03a10cda45239fe22d035c0ebe64.jpg"),
        rating: 4.47,
        metacritic: 92,
        platforms: [.pc],
        genres: [.action],
        dominantColor: nil,
        saturatedColor: nil
      )
    ]
  }
}

// MARK: - Mock Platforms

private extension GamePlatform {
  
  static let pc = GamePlatform(
    platform: Platform(
      id: 4,
      name: "PC",
      slug: "pc"
    )
  )
  
  static let ps5 = GamePlatform(
    platform: Platform(
      id: 187,
      name: "PlayStation 5",
      slug: "playstation5"
    )
  )
  
  static let ps4 = GamePlatform(
    platform: Platform(
      id: 18,
      name: "PlayStation 4",
      slug: "playstation4"
    )
  )
  
  static let xboxOne = GamePlatform(
    platform: Platform(
      id: 1,
      name: "Xbox One",
      slug: "xbox-one"
    )
  )
  
  static let xboxSeries = GamePlatform(
    platform: Platform(
      id: 186,
      name: "Xbox Series S/X",
      slug: "xbox-series-x"
    )
  )
  
  static let macOS = GamePlatform(
    platform: Platform(
      id: 5,
      name: "macOS",
      slug: "macos"
    )
  )
  
  static let ios = GamePlatform(
    platform: Platform(
      id: 3,
      name: "iOS",
      slug: "ios"
    )
  )
  
  static let android = GamePlatform(
    platform: Platform(
      id: 21,
      name: "Android",
      slug: "android"
    )
  )
}

// MARK: - Mock Genres

private extension Genre {
  
  static let action = Genre(
    id: 4,
    name: "Action",
    slug: "action"
  )
  
  static let adventure = Genre(
    id: 3,
    name: "Adventure",
    slug: "adventure"
  )
  
  static let rpg = Genre(
    id: 5,
    name: "RPG",
    slug: "role-playing-games-rpg"
  )
  
  static let shooter = Genre(
    id: 2,
    name: "Shooter",
    slug: "shooter"
  )
}
