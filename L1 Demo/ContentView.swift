//
//  ContentView.swift
//  L1 Demo
//
//  Created by Arthur Gartner on 9/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {

        ZStack {
            Color(.black).ignoresSafeArea()
            VStack {
                Image("niagarafalls").resizable()
                    .padding(.all, 20)
                    .cornerRadius(50).aspectRatio(contentMode: /*@START_MENU_TOKEN@*/.fit/*@END_MENU_TOKEN@*/)
                Text("Niagara Falls")
                    .font(/*@START_MENU_TOKEN@*/.largeTitle/*@END_MENU_TOKEN@*/)
                    .fontWeight(.semibold)
                    .foregroundColor(.white)
            }
        }
    }
}

#Preview {
    ContentView()
}
