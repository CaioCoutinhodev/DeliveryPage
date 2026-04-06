//
//  DataSourceMock.swift
//  ChefDelivery
//
//  Created by Jonatas Coutinho de Faria on 21/01/25.
//

import Foundation

let ordersMock: [OrderType] = [
    OrderType.init(id: 1, name: "Restaurantes", image: "hamburguer"),
    OrderType.init(id: 2, name: "Mercaod", image: "mercado"),
    OrderType.init(id: 3, name: "Farmácia", image: "farmacia"),
    OrderType.init(id: 4, name: "Pet", image: "petshop"),
    OrderType.init(id: 5, name: "Descontos", image: "descontos"),
    OrderType.init(id: 6, name: "Bebidas", image: "bebidas"),
    OrderType.init(id: 7, name: "Gourmet", image: "gourmet"),
]


let storesMock: [OrderType] = [
    OrderType.init(id: 1, name: "Monstros burguer", image: "monstro-burger-logo"),
    OrderType.init(id: 2, name: "Food court", image: "food-court-logo"),
    OrderType.init(id: 3, name: "Carbron", image: "carbron-logo"),
    OrderType.init(id: 4, name: "Padaria", image: "bakery-logo"),
    OrderType.init(id: 5, name: "Acaí Panda", image: "acai-panda-logo"),
]
