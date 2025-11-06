//
//  ProfileView.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 05/11/2025.
//

import SwiftUI

struct ProfileView: View {
    @ObservedObject  var viewModel:ViewModel
    
    var body: some View {
        
        CircularImage(name:"User1")
        
        VStack(spacing:15){
            NameTextView(message: "Abel.A")
            LocationTextView(message: "UAE,Abu Dhabi")
            MultiLineTextView(message:"User interface designer and front end developer")
            Rectangle()
                .foregroundStyle(Color(.gray))
                .frame(width: 100, height: 2)
            RatingView(viewModel: viewModel)
            
            //MARK: - Buttons
            HStack(spacing:20){
                RoundedButton(message:"Message").gradientBackGroundOne()
                 
                RoundedButton(message: "Following")
                    .clearBackGround()
            }
        }
        
    }
}

#Preview {
    ProfileView(viewModel: ViewModel())
}
