//
//  ContentView.swift
//  SwiftUILayout2
//
//  Created by Lena Hunanian on 08.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Rectangle()
                .fill(Color.blue)
                .frame(width: 150, height: 100)
                .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .center)
                
            Rectangle()
                .fill(Color.red)
                .frame(width: 100, height: 50)
                .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .topTrailing)
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
