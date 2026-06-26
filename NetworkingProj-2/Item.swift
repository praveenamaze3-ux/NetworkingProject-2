//
//  Item.swift
//  NetworkingProj-2
//
//  Created by Praveen V on 27/06/26.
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
