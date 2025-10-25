//
//  Item.swift
//  NewsApp
//
//  Created by Vladimir Espinola Lezcano on 2025-10-25.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
