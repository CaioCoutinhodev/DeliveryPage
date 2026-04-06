//
//  ContentView.swift
//  ChefDelivery
//
//  Created by Jonatas Coutinho de Faria on 21/01/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            NavigationBar()
                .padding(.horizontal, 15)
            ScrollView(.vertical, showsIndicators: false) {
                VStack(spacing: 20) {
                    OrderTypeGridView()
                    CarrouselTabView()
                    StoresContainerView()
                }
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
