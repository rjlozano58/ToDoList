//
//  LoginView.swift
//  ToDoList
//
//  Created by Rogelio Lozano on 11/21/25.
//

import SwiftUI

struct LoginView: View {
    
    @State var email:String = ""
    @State var password:String = ""
    
    var body: some View {
        
        NavigationView{
            VStack{
                //Header////////////////////////////////
                HeaderView(color: .pink, title: "To Do List", subtitle: "Organize your objectives")
                    
                //Login Form////////////////////////////
                Form{
                    TextField("Email",text: $email)
                        .textFieldStyle(RoundedBorderTextFieldStyle())
                    SecureField("Password",text: $password)
                        .textFieldStyle(RoundedBorderTextFieldStyle())
                    
                    Button(action: {
                        
                    }, label: {
                        ZStack{
                            RoundedRectangle(cornerRadius:10)
                                .foregroundStyle(.blue)
                                .frame(height:40)
                            Text("Log In")
                                .foregroundStyle(.white)
                                .bold()
                        }
                    })
                }
                
                //Create Account////////////////////////
                VStack{
                    Text("New around here?")
                    
                    NavigationLink(destination: RegisterView(), label:{
                        Text("Create an account")
                    })
                    
                }
                
                
                Spacer()
            }
        }
        
        
    }
}

#Preview {
    LoginView()
}
