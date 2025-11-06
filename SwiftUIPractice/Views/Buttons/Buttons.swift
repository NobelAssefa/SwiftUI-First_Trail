//
//  Buttons.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct RoundedButton: View {
    
    var message: String = ""
    var size:CGFloat = 14
    var weight:Font.Weight = .bold
   
    var body: some View {
       
        Button(message)
        {}
        .font(Font.system(size: size,weight: weight))
        .padding()
    
    }

        
}


#Preview {
    RoundedButton()
}
