//
//  hello World.swift
//  simple_counter
//
//  Created by 장정재 on 1/3/26.
//

import SwiftUI

struct ResetButtonView: View {
    @Binding var count: Int // 부모의 상태를 이어서 받는 코드
    
    var body: some View {
            Button("Reset") {
                count = 0   // 부모의 카운트를 직접 수정
            }
        
    }
}
