//
//  Certifications.swift
//  Personal CV
//
//  Created by Nikos Galinos on 13/5/23.
//

import SwiftUI

struct Certifications: View {
    let imgArray = [["img1","img2","img3"],["img4","img5","img6"],["img7","img8","img9"],["img10","img11","img12"]]
    let arr=[1,2,3]
    
    

    var body: some View {
        VStack{
            ScrollView{
                Group{
                    HStack{
                        Text("Certifications")
                            .foregroundColor(Color.white)
                            .font(.system(size: 35, weight: .bold))
                        Spacer()
                    }
                    HStack{
                        Image("cert1")
                            .resizable()
                            .scaledToFit()
                            .padding()
                        Image("cert2")
                            .resizable()
                            .scaledToFit()
                            .padding()
                        
                        
                        
                        
                    }
                    Text("After the completion of 2 large courses on Institut Rafael Campalans in collaboration with Ruben and Julià, I've completed more than 13 hands on projects on C# Object Oriented Programming and solved 600 topics with questions and problems focusing on BackEnd practices - FrontEnd applications with Jetpack Compose Framework and reinforced practices on Kotlin and Multiplatform. All of the projects are on my Github portfolio!.")
                        .foregroundColor(Color.white)
                        .font(.system(size: 14, weight: .regular)).padding(.top,20)
                    
                    HStack{
                        Text("Learned Skills")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                        
                        Spacer()
                    }.padding()
                    Group{
                        HStack{
                            Text("► OOP programming ")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        
                        HStack{
                            Text("► Data Structures and Design Patterns")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        
                        HStack{
                            Text("► Clean Code Practices ")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        
                        HStack{
                            Text("► Python Programming Language skills ")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        HStack{
                            Text("► Java Programming Language skills ")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        HStack{
                            Text("► Jetpack Compose Framework - Kotlin - Room")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        HStack{
                            Text("► Fundamental knowledge of CI/CD solutions, Git and GitHub ")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        HStack{
                            Text("► Jetpack Compose Framework - (Kotlin Android FrontEnd GUI Framework) ")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        
                    }
                }
                DisclosureGroup{
                    Group{
                        HStack{
                            Link("✅ Create REST APIs with C# and Kotlin : Codecademy", destination: URL(string: "https://www.codecademy.com/profiles/ngal95/certificates/60f1edf0ac9368001c6025c4")!)
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                                .padding()
                            Spacer()
                            
                        }
                        HStack{
                            Link("✅ Kotlin Multiplatform Apps : KMP", destination: URL(string: "https://www.testdome.com/certificates/1b3bf81368cd46ae9b836252bb742bcd")!)
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                                .padding()
                            Spacer()
                            
                        }
                    }
                } label : {
                    Text("Certifications obtained-Links")
                        .foregroundColor(Color.white)
                        .font(.system(size: 20, weight: .bold))
                    
                }
                Group{
                    HStack{
                        Text("CERTIFICATIONS")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                        Spacer()
                            .padding(.bottom,50)
                    }
                }
                ForEach(imgArray,id: \.self ){x in
                    HStack{
                        ForEach(x,id: \.self ){y in
                            Image(y)
                                .resizable()
                                .scaledToFit()
                                .frame(width: 120, height: 80)
                        }
                    }
                }
            }
        }.padding()
            .background(Color(white: 0.18))
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
  
    
        }
    }


struct Certifications_Previews: PreviewProvider {
    static var previews: some View {
        Certifications()
    }
}
