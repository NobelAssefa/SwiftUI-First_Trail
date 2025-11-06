//
//  HeaderView.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct HeaderView: View {
    
    @ObservedObject  var viewModel:ViewModel
    
    var body: some View {
        ZStack(alignment: .topTrailing){
            
            Button {
                self.viewModel.addLikes()
            } label: {
                
                SFSymbolImages(name:"star.fill")
            }
            NameTextView(message:"+\(self.viewModel.likes)",size:18,weight: .bold)
                .offset(x:25,y:0)
            
        }
    }
}

#Preview {
    HeaderView(viewModel: ViewModel())
}
