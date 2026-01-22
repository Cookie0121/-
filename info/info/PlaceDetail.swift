//
//  PlaceDetail.swift
//  info
//
//  Created by swu421 on 2025/12/16.
//

import SwiftUI

struct PlaceDetail: View {
    //PlaceDataを設定
    var place: PlaceData
    var body: some View {
        ZStack {
            VStack{
                Text(place.name)
                    .font(Font.custom("KaiseiDecol-Medium", size: 20))
                Image(place.photo)
                    .resizable()
                    .scaledToFit()
                    .clipped()
                    .frame(width: 360, height: 195)
                Text(place.text)
                    .font(Font.custom("KaiseiDecol-Medium", size: 20))
                    .frame(width: 360)
            }
            .frame(width: 393, height: 852)
            .background(
            LinearGradient(
            stops: [
            Gradient.Stop(color: Color(red: 0.61, green: 0.96, blue: 0.96), location: 0.00),
            Gradient.Stop(color: Color(red: 0.56, green: 0.92, blue: 0.62), location: 1.00),
            ],
            startPoint: UnitPoint(x: 0.5, y: 0),
            endPoint: UnitPoint(x: 0.5, y: 1)
            )
            )
        }
    }
}

#Preview {
    PlaceDetail(place: placeArray[0])
}

