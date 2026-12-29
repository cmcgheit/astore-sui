//
//  Made with ❤ and ☕ 
//

import Foundation
import SwiftUI

@MainActor
final class DetailViewModel: ObservableObject {
    // Handles selection of item from card view to detail
    @Published var selectedItem = FeedResult(
        id: "",
        name: "",
        artistName: nil,
        artworkUrl100: nil
    )

    @Published var show = false

    func select(_ item: FeedResult) {
        selectedItem = item
        show = true
    }

    func dismiss() {
        show = false
    }
}

let exampleItems: [FeedResult] = [
    FeedResult(
        id: "1",
        name: "TikTok - Trends Start Here",
        artistName: "TikTok Inc.",
        artworkUrl100: "https://is2-ssl.mzstatic.com/image/thumb/Purple114/v4/b0/24/77/b0247741-7213-2321-7474-447627e215bd/AppIcon_TikTok-0-0-1x_U007emarketing-0-0-0-7-0-0-sRGB-0-0-0-GLES2_U002c0-512MB-85-220-0-0.png/200x200bb.png"
    ),
    FeedResult(
        id: "2",
        name: "ZOOM Cloud Meetings",
        artistName: "Zoom Video Communications, Inc.",
        artworkUrl100: "https://is2-ssl.mzstatic.com/image/thumb/Purple114/v4/c4/05/97/c40597b4-ea60-d8ee-3fbf-832977bf43bc/AppIcon-0-0-1x_U007emarketing-0-0-0-9-0-85-220.png/200x200bb.png"
    ),
    FeedResult(
        id: "3",
        name: "YouTube: Watch, Listen, Stream",
        artistName: "Google LLC",
        artworkUrl100: "https://is4-ssl.mzstatic.com/image/thumb/Purple124/v4/56/99/53/569953de-69b9-76b1-98bd-a25f99ccd8df/logo_youtube_color-0-0-1x_U007emarketing-0-0-0-6-0-0-sRGB-0-0-0-GLES2_U002c0-512MB-85-220-0-0.png/200x200bb.png"
    ),
    FeedResult(
        id: "4",
        name: "Instagram",
        artistName: "Instagram, Inc.",
        artworkUrl100: "https://is3-ssl.mzstatic.com/image/thumb/Purple114/v4/30/a3/ae/30a3aeb8-96c2-470e-b22c-8b722e09680d/Prod-0-0-1x_U007emarketing-0-0-0-7-0-0-sRGB-0-0-0-GLES2_U002c0-512MB-85-220-0-0.png/200x200bb.png"
    ),
    FeedResult(
        id: "5",
        name: "Facebook",
        artistName: "Meta Platforms, Inc.",
        artworkUrl100: "https://is1-ssl.mzstatic.com/image/thumb/Purple124/v4/ec/2f/a5/ec2fa5b7-db5c-2656-68f2-492cda200d6f/Icon-Production-0-0-1x_U007emarketing-0-0-0-7-0-0-sRGB-0-0-0-GLES2_U002c0-512MB-85-220-0-0.png/200x200bb.png"
    )
]
