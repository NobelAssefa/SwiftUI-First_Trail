//
//  RatingView.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import SwiftUI

struct RatingView: View {
    
    
    @ObservedObject  var viewModel:ViewModel
    var body: some View {
        HStack{
            Text("Rating:")
                .foregroundStyle(Color("Golden"))
                .font(Font.system(size: 15,weight: .bold))
            Text("\(self.viewModel.likes)")
            
        }
    }
}

#Preview {
    RatingView(viewModel: ViewModel())
}
