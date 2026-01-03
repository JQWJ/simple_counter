//
//  ContentView.swift
//  simple_counter
//
//  Created by 장정재 on 1/3/26.
//

import SwiftUI

struct ContentView: View {
    @State var count = 0

    var body: some View {
        VStack(spacing: 20) {
            Text("\(count)")
                .font(.largeTitle)

            HStack(spacing: 20) {
                Button("-") {
                    count -= 1
                }

                Button("+") {
                    count += 1
                }
            }
            ResetButtonView()
        }
        .padding()
    }
}

#Preview {
    ContentView()
    ResetButtonView()
}

