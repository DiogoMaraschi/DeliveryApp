//
//  GridItemView.swift
//  DeliveryApp
//
//  Created by Diogo Maraschi on 17/03/26.
//

import SwiftUI

struct GridItemView: View {
    
    
    let model: Model
    let isSelected: Bool
    
    var body: some View {
        VStack(spacing: 5) {
            Image(model.image)
                .cornerRadius(40)
            Text(model.name)
        }
        .background(isSelected ? Color.red : Color.gray)
    }
}

#Preview {
    GridItemView(model: Model(name: "Gourmet", rate: 0, image: "gourmet", deliveryTime: 0), isSelected: true)
}
