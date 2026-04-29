//
//  Homepage.swift
//  Personal CV
//
//  Created by Nikos Galinos on 13/5/23.
//

import SwiftUI

struct Homepage: View {
    var body: some View {
        
           VStack {
               ScrollView{
                   Group{
                       HStack{
                           Image("ProfilePic")
                               .resizable()
                               .scaledToFit()
                               .clipShape(Circle())
                               .overlay(
                                Circle()
                                    .stroke(.yellow, style: StrokeStyle(lineWidth: 5)))
                               .scaleEffect(0.7)
                           
                           
                           VStack(spacing: 5){
                               Text("Sergi Dalmau")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 21, weight: .bold))
                               
                               
                               Text("Software Developer")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               
                               Text("KMP / FullStack Developer")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 12, weight: .light))
                               
                               Text("📫 personal@sergidalmau.dev")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 11, weight: .regular))
                               
                           }
                       }
                       
                       
                   }
                   Group{
                       HStack(spacing:40){
                           Link("LinkedIn", destination: URL(string: "https://www.linkedin.com/in/sergidalmauo")!)
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           
                           Link("Github", destination: URL(string: "https://github.com/TnTVlogs")!)
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           
                           
                           Link("Online Portfolio", destination: URL(string: "https://www.sergidalmau.dev")!)
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                       }.scaledToFit()
                           .scaledToFit()
                   }
                   Group{
                       HStack{
                           Text("Expirience & Qualifiacations")
                               .foregroundColor(Color.white)
                               .font(.system(size: 20, weight: .bold))
                           
                           Spacer()
                       }.padding()
                       
                       
                       HStack{
                           Text("✅ Strong Object Oriented Programming (OOP),understading Data Structures")
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           Spacer()
                           
                       }.padding(.bottom,8)
                       HStack{
                           Text("✅ Excellent experience on time management and problem solving using agile practices")
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           Spacer()
                           
                       }.padding(.bottom,8)
                       
                       HStack{
                           Text("✅ Ability to learn new technologies/frameworks fast")
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           Spacer()
                           
                       }.padding(.bottom,8)
                       
                       HStack{
                           Text("✅Strong knowledge and experience in personal projects with Kotlin/KMP and C#")
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           Spacer()
                           
                       }.padding(.bottom,8)
                       
                       HStack{
                           Text("✅ 1 Year experience in Multiplatform iOS/Android/Web App development and experience in large scale projects and multimember teams")
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           Spacer()
                           
                       }.padding(.bottom,8)
                       
                       HStack{
                           Text("✅ Excellent knowledge of English with previous experience on multinational projects")
                               .foregroundColor(Color.white)
                               .font(.system(size: 16, weight: .regular))
                           Spacer()
                           
                       }.padding(.bottom,8)
                       Group{
                           HStack{
                               Text("Hard Skills")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 20, weight: .bold))
                               
                               Spacer()
                           }.padding()
                           
                           HStack{
                               Text("👨‍💻 Programming: Kotlin, Java, C#, SQL, etc.")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,8)
                           
                           HStack{
                               Text("🛠️ Frameworks Multiplatform: Compose Multiplatform")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,8)
                           
                           HStack{
                               Text("🛠️ Other Frameworks: Jetpack Compose, ElectronJS, WPF")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,8)
                           
                           HStack{
                               Text("🗄️ Databases knowledge: Hands on projects on Room, MySQL/MariaDB, SQLite and Redis databases")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,8)
                           
                           HStack{
                               Text("📊 Data Visulization and Modeling: Matlab")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,8)
                           
                        
                           
                           HStack{
                               Text("🎟 Workflow Software: Hands on knowledge of Jira and Confluence fundamentals")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,8)
                           
                           HStack{
                               Text("Work History")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 20, weight: .bold))
                               Spacer()
                               
                           }.padding()
                           
                           
                           
                       }
                       Group{
                           
                           HStack{
                               Text("👷🏻‍♂️ Multiplatform App Developer | Esolvo SL")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight:.bold))
                               Spacer()
                               
                           }.padding(.bottom,15)
                           
                           HStack{
                               Text("01/2026 - Present")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 14, weight:.regular))
                               Spacer()
                               
                           }.padding(.bottom,15)
                           
                           HStack{
                               Text("► Used Scrum Practices on managing large scale App projects")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,6)
                           
                           HStack{
                               Text("► Followed and led teams on App projects")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,6)
                           
                           HStack{
                               Text("► Strengthened time management skills through managing multiple projects, prioritizing based on the needs and schedules")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,6)
                           
                           HStack{
                               Text("► Worked as a team player on large projects which involved many engineering/developing groups.")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,6)
                           
                           
                           
                       }
                       Group{
                           HStack{
                               Text("Education")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 20, weight: .bold))
                               Spacer()
                               
                           }.padding()
                           
                         
                           
                           HStack{
                               Text("🎓 Institut Rafael Campalans | Desenvolupament d'aplicacions multiplataforma")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 16, weight:.regular))
                               Spacer()
                               
                           }.padding(.bottom,8)
                           
                           
                           
                           HStack{
                               Text("Tècnic en Desenvolupament d'aplicacions Multiplataforma (DAM)")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 14, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,6)
                           
                           HStack{
                               Text("2024 - 2026")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 14, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,18)
                           
                           HStack{
                               Text("An institute of higher education")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 13, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,6)
                           
                           HStack{
                               Text("The fields of my studies cover mathematics, programming, 3D modeling, Desktop App Development, Videogames development, etc.")
                                   .foregroundColor(Color.white)
                                   .font(.system(size: 13, weight: .regular))
                               Spacer()
                               
                           }.padding(.bottom,6)
                       }
                   }
                   Spacer()
               }
           }
           .padding()
           .background(Color(white: 0.18))
       }
}

struct Homepage_Previews: PreviewProvider {
    static var previews: some View {
        Homepage()
    }
}
