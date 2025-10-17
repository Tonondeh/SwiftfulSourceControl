//
//  ContentView.swift
//  SwiftfulSourceControl
//
//  Created by Andre Luiz Tonon on 16/10/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "heart.fill")
                .font(.largeTitle)
                .foregroundStyle(.tint)
            Text("Swiftful Tinking!")
            
            Button("Click on me") {
                
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
