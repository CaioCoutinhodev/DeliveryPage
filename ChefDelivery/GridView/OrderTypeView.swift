//
//  OrderTypeView.swift
//  ChefDelivery
//
//  Created by Jonatas Coutinho de Faria on 21/01/25.
//

import SwiftUI

struct OrderTypeView: View {
    
    let orderType: OrderType
    
    var body: some View {
        VStack (spacing: 5) {
            Image(orderType.image)
                .resizable()
                .scaledToFit()
                .fixedSize(horizontal: false, vertical: true)
            
            Text(orderType.name)
                .font(.system(size: 10))
        }
        .frame(width: 70, height: 100)
        
    }
}

#Preview {
    OrderTypeView(orderType: OrderType.init(id: 1, name: "Restaurantes", image: "hamburguer")).previewLayout(.sizeThatFits)
}
