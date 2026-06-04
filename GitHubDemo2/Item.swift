//
//  Item.swift
//  GitHubDemo2
//
//  Created by Farhah Nashrillah on 04/06/26.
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
