//
//  OrderTypeGridView.swift
//  ChefDelivery
//
//  Created by Jonatas Coutinho de Faria on 21/01/25.
//

import SwiftUI

struct OrderTypeGridView: View {
    
    var gridLayaut: [GridItem] {
        return Array(repeating: GridItem(.flexible(), spacing: 10), count: 2)
    }
    
    
    var body: some View {
        LazyHGrid(rows: gridLayaut, spacing: 15) {
            
            ForEach(ordersMock) { orderIten in
                OrderTypeView(orderType: orderIten)
            }
        }
        .frame(height: 200)
        .padding(.horizontal, 15)
        .padding(.top, 15)
    }
            
        }
    


#Preview {
    OrderTypeGridView()
        .previewLayout(.sizeThatFits)
}
