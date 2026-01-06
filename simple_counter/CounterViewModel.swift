//
//  CounterViewModel.swift
//  simple_counter
//
//  Created by 장정재 on 1/4/26.
//

import Foundation

final class CounterViewModel: ObservableObject {

    @Published var count: Int = 0
    
    init() {
        print("🔥 CounterViewModel init")
    }

    deinit {
        print("💀 CounterViewModel deinit")
    }

    func increment() {
        count += 1
    }

    func decrement() {
        count -= 1
    }

    func reset() {
        count = 0
    }
}
