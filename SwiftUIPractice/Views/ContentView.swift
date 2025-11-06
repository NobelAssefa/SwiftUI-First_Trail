//
//  ContentView.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 05/11/2025.
//

import SwiftUI

struct ContentView: View {

   @StateObject private var viewModel: ViewModel = ViewModel()

    var body: some View {
        
        //MARK: - Main profile
        VStack {

            VStack(spacing: 15) {

                //MARK: - Header section
                HeaderView(viewModel: viewModel)
                    .foregroundColor(Color.white)
                    .frame(width:300,alignment: .leading)
                //MARK: - Profile section
                ProfileView(viewModel: viewModel)
                    .foregroundColor(Color.white)
                //MARK: - Skill Card
                SkillContainer()

            }
            .padding()
            .gradientBackGroundOne()
            .cornerRadius(30)
        }

        .shadow(color: Color.white.opacity(0.5), radius: 10)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .padding()
        .gradientBackGroundTwo()
        .ignoresSafeArea(edges: .all)
    }
}

#Preview {
    ContentView()
}

