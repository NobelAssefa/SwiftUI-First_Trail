//
//  ViewModel.swift
//  SwiftUIPractice
//
//  Created by Abel Assefa on 05/11/2025.
//

import Foundation
import Combine

class ViewModel:ObservableObject{
    
   
    @Published  var skillSetOne:[String] = ["Css","JavaScript","React","swiftUI"]
    @Published  var skillSetTwo:[String] = ["UI/UX","Css","FrontEnd Development"]
    @Published  var likes:Int = 0
    
     func addLikes(){
          likes += 1
    }
}
