//
//  NavigationBar.swift
//  DeliveryApp
//
//  Created by Diogo Maraschi on 16/03/26.
//

import SwiftUI

struct NavigationBar: View {
    var body: some View {
        HStack{
            Image(systemName: "line.3.horizontal")
                .foregroundStyle(.red)
                .font(.title2)
            Spacer()
            Text("DeliveryApp")
                .font(.headline)
            Spacer()
            Image(systemName: "person.circle")
                .foregroundStyle(.red)
                .font(.title2)
        }
        .padding()
        .shadow(color: .black.opacity(0.2), radius: 3, x: 0, y: 2)
        .background(.white)
    }
}

#Preview (traits: .sizeThatFitsLayout){
    NavigationBar()
}
