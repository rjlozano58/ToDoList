//
//  HeaderView.swift
//  ToDoList
//
//  Created by Rogelio Lozano on 11/21/25.
//

import SwiftUI

struct HeaderView: View {
    
    let color:Color
    let title:String
    let subtitle:String
    
    var body: some View {
        ZStack{
            RoundedRectangle(cornerRadius: 0)
                .foregroundColor(color)
                .rotationEffect(Angle(degrees: 15))
                
            
            VStack{
                Text(title)
                    .foregroundStyle(.white)
                    .font(.system(size: 50))
                    .bold()
                Text(subtitle)
                    .font(.system(size: 20))
                    .foregroundStyle(.white)
                
                
            }
            .padding(.top,30)
            
            
        }
        .frame(width: UIScreen.main.bounds.width * 3, height: 300)
        .offset(y:-100)
    }
}

#Preview {
    HeaderView(color: .pink, title: "Login", subtitle: "enter credentials")
}
