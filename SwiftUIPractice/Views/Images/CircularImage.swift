//
//  CircularImage.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct CircularImage: View {
    
    var name:String = "image name"
    var width:CGFloat = 120
    var height:CGFloat = 120
    var body: some View {
        Image(name)
            .resizable()
            .aspectRatio(contentMode: .fill)
            .frame(width: width, height: height)
            .clipShape(Circle())
    }
}

#Preview {
    CircularImage()
}
