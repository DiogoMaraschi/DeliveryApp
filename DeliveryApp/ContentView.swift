//
//  ContentView.swift
//  DeliveryApp
//
//  Created by Diogo Maraschi on 16/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationBar()
        ScrollView(.vertical ,showsIndicators: false) {
            VStack {
                GridView(selectedId: UUID())
                
                HStack{
                    Text("Lojas")
                        .font(.title3)
                        .padding(.top)
                    Spacer()
                }
                .padding(.horizontal)
                
                ForEach(storesMock){ item in
                    StoreView(model: item)
                }

            }
        }
    }
}

#Preview {
    ContentView()
}
