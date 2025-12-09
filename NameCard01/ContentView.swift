//
//  ContentView.swift
//  NameCard01
//
//  Created by USER922-01 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Panjaphon Kanjanathanrat")
                .font(.largeTitle)
                .bold()
                .background(.brown)
                .cornerRadius(10)
            Text("6711674165514")
                .foregroundStyle(.white)
                .bold()
            Text("Computer Department")
                .foregroundStyle(.white)
                .bold()
        }
        .padding()
        .background(.green)
        .cornerRadius(30)
        .frame(width: 390,height: 500)
    }
}

#Preview {
    ContentView()
}
