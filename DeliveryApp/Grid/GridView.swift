//
//  GridView.swift
//  DeliveryApp
//
//  Created by Diogo Maraschi on 18/03/26.
//

import SwiftUI

struct GridView: View {
    
    @State var selectedId: UUID
    
    var rows: [GridItem] {
        Array(
            repeating: GridItem(.flexible(), spacing:10), count: 1
        )
    }
    
    var body: some View {
        
        ScrollView(.horizontal, showsIndicators: false) {
            LazyHGrid(rows: rows, spacing: 15){
                ForEach(ordersMock) { item in
                    GridItemView(model: item, isSelected: selectedId == item.id)
                        .onTapGesture {
                                selectedId = item.id
                        }
                }
            }
            .padding(.horizontal)
        }
        .frame(height: 120)
        
    }
}

#Preview {
    GridView(selectedId: UUID())
}
