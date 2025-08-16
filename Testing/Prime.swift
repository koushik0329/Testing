
//
//  FizzBuzz 2.swift
//  FizzBuzz
//
//  Created by Koushik Reddy Kambham on 8/15/25.
//


import Foundation
 
struct Prime{
    func isPrime (_ num : Int) -> Bool {
//        if num<=1 {
//            return false
//        }
//        
//        if num == 2 {
//            return true
//        }
//        
//        
//        
//        for i in 2...num-1 {
//            
//            if num%i == 0 {
//                return false
//            }
//        }
//        return true
        var count: Int=0
        for i in 1...num {
            if num%i == 0 {
                count+=1
            }
            if count>2 {
                return false
            }
            
        }
        return true
        
    }
    
}
