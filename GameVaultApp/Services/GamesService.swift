//
//  GamesService.swift
//  GameVaultApp
//
//  Created by Данил on 18/12/2026.
//

protocol GamesServiceProtocol {
  func fetchUpcomingGames() async throws -> GamesResponse
  
  func fetchTopRatedGames(
    page: Int
  ) async throws -> GamesResponse
}
