//
//  DetailView.swift
//  simple_counter
//
//  Created by 장정재 on 1/4/26.
//

import SwiftUI

struct DetailView: View {
    @StateObject var viewModel = CounterViewModel()

    var body: some View {
        VStack {
            Text("\(viewModel.count)")
            Button("+1") {
                viewModel.count += 1
            }
        }
    }
}

