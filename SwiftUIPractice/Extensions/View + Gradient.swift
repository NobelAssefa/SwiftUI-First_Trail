//
//  View + Gradient.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 06/11/2025.
//

import Foundation
import SwiftUI
extension View {
    
    func gradientBackGroundOne() -> some View {
        self.background(
            LinearGradient(
                colors: [Color("Navy"), Color("GradientNavy")],
                startPoint: .topLeading,
                endPoint: .bottomTrailing
            ),in: RoundedRectangle(cornerRadius: 10))
    }
    func gradientBackGroundTwo() -> some View {
        self.background(
            LinearGradient(
                colors: [Color("Purple"), Color("GradientNavy")],
                startPoint: .bottomTrailing,
                endPoint: .topLeading
            ),in: RoundedRectangle(cornerRadius: 10))
    }
    func gradientBackGroundThree() -> some View {
        self.background(
            RadialGradient(
                colors: [Color("NavyLight"),Color("Navy")], center: .center,
                startRadius: 5,
                endRadius: 200),in: RoundedRectangle(cornerRadius: 10))
    }
    
    func clearBackGround() -> some View {
        self.background(
            RadialGradient(
                colors: [Color(.white)], center: .center,
                startRadius: 5,
                endRadius: 200),in: RoundedRectangle(cornerRadius: 10).stroke(lineWidth: 0.5))
    }
}
