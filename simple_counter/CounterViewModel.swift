//
//  CounterViewModel.swift
//  simple_counter
//
//  Created by 장정재 on 1/4/26.
//

import Foundation

class CounterViewModel: ObservableObject {
    @Published var count: Int = 0
    
    func increase() {
        count += 1
    }
    
    func decrease() {
        count -= 1
    }
    
    func reset() {
        count = 0
    }
}
