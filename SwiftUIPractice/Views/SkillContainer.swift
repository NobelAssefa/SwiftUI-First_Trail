//
//  SkillContainer.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 05/11/2025.
//

import SwiftUI

struct SkillContainer: View {
    @ObservedObject var viewModel: ViewModel = ViewModel()
    
    var body: some View {
        //MARK: - Main Card View
        VStack(alignment:.leading,spacing:20){
            HStack{
                Text("Skill")
            }
            //MARK: - Skill container
            HStack(spacing:12){
                skillSet(skillSet: viewModel.skillSetOne)
            }
            HStack(spacing:12){
                skillSet(skillSet: viewModel.skillSetTwo)
            }
        }
        .foregroundStyle(.secondary)
        .foregroundColor(Color.white)
        .padding()
        .gradientBackGroundThree()
       
        
    }
    
    func skillSet(skillSet:[String]) -> some View{
        ForEach(skillSet,id:\.self){ skill in
                Text(skill)
                    .padding(5)
                    .background(
                        RoundedRectangle(cornerRadius: 10)
                        .stroke(Color.gray, lineWidth: 1))
                
            }
    }
}

#Preview {
    SkillContainer()
}
