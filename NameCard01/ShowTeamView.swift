//
//  ShowTeamView.swift
//  NameCard01
//
//  Created by USER922-01 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 80, height: 120)
                VStack{
                    Text("Mr.Panjaphon Kanjanathanrat")
                        .foregroundStyle(.blue)
                        .background(.yellow)
                        .cornerRadius(10)
                        .bold()
                    Text("6711674165514")
                        .colorInvert()
                        .bold()
                    Text("Computer Dept")
                        .colorInvert()
                }
            }
            .padding(5)
            .background(.blue)
            .cornerRadius(30)
            
            HStack{
                Image("Image")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 100, height: 120)
                VStack{
                    Text("Mr.Nipitpon Thamrpmgsuk")
                        .foregroundStyle(.yellow)
                        .background(.blue)
                        .cornerRadius(10)
                        .bold()
                    Text("6711670168968")
                        .foregroundStyle(.black)
                        .bold()
                    Text("Computer Dept")
                        .foregroundStyle(.black)
                }
            }
            .padding(5)
            .background(.yellow)
            .cornerRadius(30)
            
            HStack{
                Image("win")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 110, height: 110)
                VStack{
                    Text("Mr.Wanlop Wakasemsan")
                        .foregroundStyle(.blue)
                        .background(.yellow)
                        .cornerRadius(10)
                        .bold()
                    Text("6711671165647")
                        .colorInvert()
                        .bold()
                    Text("Computer Dept")
                        .colorInvert()
                }
            }
            .padding(5)
            .background(.red)
            .cornerRadius(30)
        }
    }
}

#Preview {
    ShowTeamView()
}
