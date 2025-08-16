

import Foundation
 
struct ReverseString{
    
        
    func reverseString(_ str: String) -> String {
        var answer: String = ""
        for c in str {
            answer = String(c) + answer
        }
        return answer
    }
    
    
    
}
