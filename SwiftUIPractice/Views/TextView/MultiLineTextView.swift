//
//  MultiLineTextView.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct MultiLineTextView: View {
    var message:String = "text placeholder"
    var size:CGFloat = 18
    var frameWidth:CGFloat = 250
    var weight:Font.Weight = .thin
    var alignment:TextAlignment = .center
     
    var body: some View {
        Text(message)
            .frame(width: frameWidth)
            .multilineTextAlignment(alignment)
            .font(Font.system(size: size,weight: .thin))
    }
}

#Preview {
    MultiLineTextView()
}
