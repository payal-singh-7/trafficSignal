//
//  ContentView.swift
//  trafficSignal
//
//  Created by Payal Singh on 11/12/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Rectangle()
                .frame(width: 100 ,height:300)
                .cornerRadius(20)
                .overlay(
                    VStack{
                        Circle()
                            .foregroundStyle(Color.red)
                        Circle()
                            .foregroundStyle(Color.green)
                        Circle()
                            .foregroundStyle(Color.blue)
                    }.padding(10)
                )
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
