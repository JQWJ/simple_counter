//
//  ContentView.swift
//  simple_counter
//
//  Created by 장정재 on 1/3/26.
//

import SwiftUI

struct ContentView: View {
    @StateObject var ViewModel = CounterViewModel()
    @State private var showDetail = false

    var body: some View {
        NavigationStack {
            VStack(spacing: 20) {
                Text("\(ViewModel.count)")
                    .font(.largeTitle)
                
                Button("Sheet로 상세 열기") {
                    showDetail = true
                }
                .sheet(isPresented: $showDetail) {
                    DetailView().id(UUID())
                }
                
                NavigationLink("상세 화면으로 이동") {
                    DetailView(viewModel: ViewModel)
                }
            }
            .navigationTitle("Main")
        }
    }
}


