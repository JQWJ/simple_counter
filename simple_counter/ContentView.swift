//
//  ContentView.swift
//  simple_counter
//
//  Created by 장정재 on 1/3/26.
//

import SwiftUI

struct ContentView: View {
    @StateObject var ViewModel = CounterViewModel()

    var body: some View {
        VStack(spacing: 20) {
            Text("\(ViewModel.count)")
                .font(.largeTitle)

            HStack(spacing: 20) {
                Button("-") {
                    ViewModel.decrease()
                }

                Button("+") {
                    ViewModel.increase()
                }
            }
            
            Button("Reset") {
                ViewModel.reset()
            }// 기존 카운트의 값을 넘기는게 아닌 연결 상태를 자식으로 넘김
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

