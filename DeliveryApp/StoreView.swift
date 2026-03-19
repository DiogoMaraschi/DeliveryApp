//
//  StoreView.swift
//  DeliveryApp
//
//  Created by Diogo Maraschi on 16/03/26.
//

import SwiftUI

struct StoreView: View {
    
    var model: Model
    
    var body: some View {
        
        
        HStack(spacing: 20) {
            Image(model.image)
                .resizable()
                .scaledToFit()
                .frame(width: 50, height: 50)
                .padding(.leading)
                .cornerRadius(50)
            VStack(alignment: .leading){
                HStack(){
                    Text(model.name)
                        .font(.headline)
                    Spacer()
                    Text("\(model.rate)")
                        .foregroundStyle(.brown)
                        .font(.footnote)
                }
                
                HStack(){
                    Text("Comida Chinesa")
                    Spacer()
                    Text("\(model.deliveryTime)")
                        .font(.footnote)
                        .foregroundStyle(.green)
                }
            }
            
            Spacer()
        }
        .frame(height: 65)
    }
}

#Preview (traits: .sizeThatFitsLayout) {
    StoreView(model: Model(name: "Casa da Carne", rate: 4.5, image: "gourmet", deliveryTime: 30)    )
}
