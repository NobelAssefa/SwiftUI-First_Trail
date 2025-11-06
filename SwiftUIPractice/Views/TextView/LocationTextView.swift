//
//  LocationTextView.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct LocationTextView: View {
    
    var message:String = "text placeholder"
    var size:CGFloat = 15
    var weight:Font.Weight = .light
    

    var body: some View {
        Text(message)
            .font(Font.system(size: size,weight: weight))
    }
    
    
}
#Preview {
    LocationTextView()
}
