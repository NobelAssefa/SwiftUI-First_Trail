//
//  Texts.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct NameTextView: View {
    
    var message:String = "text placeholder"
    var size:CGFloat = 23
    var weight:Font.Weight = .semibold
    

    var body: some View {
        Text(message)
            .font(Font.system(size: size,weight: weight))
    }
    
    
}

