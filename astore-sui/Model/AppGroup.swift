//
//  AppGroup.swift
//  astore-sui
//

import Foundation

struct AppGroup: Decodable {
    let feed: Feed
}

struct Feed: Decodable {
    let title: String
    let results: [FeedResult]
}

struct FeedResult: Decodable, Identifiable {
    let id: String
    let name: String
    let artistName: String?
    let artworkUrl100: String?

    enum CodingKeys: String, CodingKey {
        case id
        case name
        case artistName
        case artworkUrl100
    }
}

