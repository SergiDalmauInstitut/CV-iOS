//
//  Projects.swift
//  Personal CV
//
//  Created by Nikos Galinos on 13/5/23.
//

import SwiftUI

struct Projects: View {
    var body: some View {
        VStack{
            ScrollView{
                HStack{
                    Text("Projects & Acomplisments")
                        .foregroundColor(Color.white)
                        .font(.system(size: 30, weight: .bold))
                    
                    Spacer()
                }.padding()
                
                HStack{
                    Text("All of the projects created during my learning proccess to obtain knowledge - strong foundations on OOP programming are stored on my personal GitHub. Bellow you can find some projects that I'm really proud of and showcase my knowledge on Java Backend and FrontEnd developpement.")
                        .foregroundColor(Color.white)
                        .font(.system(size: 14, weight: .regular))
                    
                    Spacer()
                }.padding(.bottom,20)
                
                Group{
                    
                    //1
                    DisclosureGroup{
                        
                        Text("3D videogame - Created using the Unity engine.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("1️⃣ UFO 3D")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                        
                    }
                    
                    
                    //2
                    DisclosureGroup{
                        
                        Text("Desktop App for Kanban Management for multiple projects and users.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("2️⃣ Kanban App")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                        
                    }
                    
                    //3
                    DisclosureGroup{
                        
                        Text("API REST for Kanban Project")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("3️⃣ Kanban API")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                        
                    }
                    
                    
                    
                    //4
                    DisclosureGroup{
                        
                        Text("Advanced App about connecting servers with a REST API to send and recieve customer orders.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("4️⃣ Cheflink")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                        
                    }
                    
                    
                    //5
                    DisclosureGroup{
                        
                        Text("A simple calculator app with GUI build on Jetpack Compose Framework with Kotlin")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("5️⃣ Simple Calculator")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                    }
                }
                Spacer()
            }.padding()
                .background(Color(white: 0.18))
        }
        }
    }

struct Projects_Previews: PreviewProvider {
    static var previews: some View {
        Projects()
    }
}
