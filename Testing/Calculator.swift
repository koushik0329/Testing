//
//  Calculator.swift
//  Sample
//
//  Created by Koushik Reddy Kambham on 8/15/25.
//

import Foundation

struct Calculator {
    func add(_ a: Double?, _ b: Double?) -> Double {
        guard let a = a else {
            return 0
        }
        guard let b = b else {
            return 0
        }
        return a + b
    }
    func subtract(_ a: Double?, _ b: Double?) -> Double {
        guard let a = a else {
            return 0
        }
        guard let b = b else {
            return 0
        }
        return a - b
    }
    func multiply(_ a: Double?, _ b: Double?) -> Double {
        guard let a = a else {
            return 0
        }
        guard let b = b else {
            return 0
        }
        return a * b
    }
    func division(_ a: Double?, _ b: Double?) -> Double {
        guard let a = a else {
            return 0
        }
        guard let b = b else {
            return 0
        }
        return a/b
    }
}
