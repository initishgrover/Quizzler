//
//  question.swift
//  Quizzler-iOS13
//
//  Created by Nitish Grover on 2025-06-24.
//  Copyright © 2025 The App Brewery. All rights reserved.
//

import Foundation

struct Question{
    let text: String
    let answer: String
    
    init(q: String, a: String) {
        text = q
        answer = a
    }
}
