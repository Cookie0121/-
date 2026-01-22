//
//  ContentView.swift
//  info
//
//  Created by swu421 on 2025/12/16.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView{
            Tab("ホーム", systemImage: "house"){
                Home()
            }
            Tab("おすすめ", systemImage: "figure.walk"){
                Place()
            }
            Tab("アクアマップ", systemImage: "map"){
                SpotMap()
            }
            Tab("アクアサイト", systemImage: "list.bullet"){
                WebList()
            }
        }
        .tint(Color(.green))
    }
}
#Preview {
    ContentView()
}
