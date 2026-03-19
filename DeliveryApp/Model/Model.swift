//
//  Model.swift
//  DeliveryApp
//
//  Created by Diogo Maraschi on 17/03/26.
//

import Foundation

struct Model: Identifiable{
    var id = UUID()
    var name: String
    var rate: Double
    var image: String
    var deliveryTime: Int
}
