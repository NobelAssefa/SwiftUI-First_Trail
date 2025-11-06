//
//  SFSymbolImages.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct SFSymbolImages: View {
    
    var name:String = ""
    var fillColor:String = "Golden"
    var shadowColor:String = "Golden"
    var body: some View {
        Image(systemName: name)
            .resizable( )
            .colorMultiply(Color(fillColor))
            .frame(width: 25,
                   height: 25)
            .shadow(
                color: Color(shadowColor)
                    .opacity(1),
                radius: 5)
    }
}

#Preview {
    SFSymbolImages()
}
