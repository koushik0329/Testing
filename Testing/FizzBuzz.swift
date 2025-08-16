import Foundation
 
struct FizzBuzz{
    func fizzBuzztest (_ num : Int) -> String {
        
        switch true {
        case num % 3 == 0 && num % 5 == 0 :
            return "FizzBuzz"
        case num % 3 == 0 :
            return "Fizz"
        case num % 5 == 0 :
            return "Buzz"
        default :
            return "\(num)"
        }
    }
    
}
