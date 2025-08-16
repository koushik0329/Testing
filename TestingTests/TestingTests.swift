//
//  TestingTests.swift
//  TestingTests
//
//  Created by Koushik Reddy Kambham on 8/15/25.
//

import XCTest
@testable import Testing

final class TestingTests: XCTestCase{
    var objCalculator: Calculator!
    var objFizzBuzz: FizzBuzz!
    var objPrime: Prime!
    var objReverseString: ReverseString!
    

   override func setUpWithError() throws{
       objCalculator = Calculator()
       objFizzBuzz = FizzBuzz()
       objPrime = Prime()
       objReverseString = ReverseString()
       
    }
    override func tearDownWithError() throws{
        objCalculator = nil
        objFizzBuzz = nil
        objPrime = nil
        objReverseString = nil
    }
    
    func testAdd()  {
        let addValue = objCalculator?.add(10, 20)
        XCTAssertEqual(addValue, 30)
        
        let addValue1 = objCalculator?.add(10, nil)
        XCTAssertEqual(addValue1, 0)
        
        let addValue2 = objCalculator?.add(nil, 10)
        XCTAssertEqual(addValue2, 0)
        
        let addValue3 = objCalculator?.add(nil, nil)
        XCTAssertEqual(addValue3, 0)
    }
    func testSubtract()  {
        let subtractValue = objCalculator?.subtract( 30, 20)
        XCTAssertEqual(subtractValue, 10)
        
        let subtractValue1 = objCalculator?.subtract( nil, 20)
        XCTAssertEqual(subtractValue1, 0)
        
        let subtractValue2 = objCalculator?.subtract( 20, nil)
        XCTAssertEqual(subtractValue2, 0)
        
        let subtractValue3 = objCalculator?.subtract( nil, nil)
        XCTAssertEqual(subtractValue3, 0)
    }
    func testMultiply()  {
        let multiplyValue = objCalculator?.multiply( 10,  20)
        XCTAssertEqual(multiplyValue, 200)
        
        let multiplyValue1 = objCalculator?.multiply( nil,  20)
        XCTAssertEqual(multiplyValue1, 0)
        
        let multiplyValue2 = objCalculator?.multiply( 10,  nil)
        XCTAssertEqual(multiplyValue2, 0)
        
        let multiplyValue3 = objCalculator?.multiply( nil,  nil)
        XCTAssertEqual(multiplyValue3, 0)
    }
    func testDivide()  {
        
        
        
        let divideValue1 = objCalculator?.division( nil,  10)
        XCTAssertEqual(divideValue1, 0)
        
        let divideValue2 = objCalculator?.division( 200,  nil)
        XCTAssertEqual(divideValue2, 0)
        
        let divideValue3 = objCalculator?.division( nil,  nil)
        XCTAssertEqual(divideValue3, 0)
        
        let divideValue = objCalculator?.division( 200,  10)
        XCTAssertEqual(divideValue, 20)
    }
    
    func testFizzBuzz()  {
            let a = objFizzBuzz?.fizzBuzztest(15)
            XCTAssertEqual(a, "FizzBuzz")
            
            let b = objFizzBuzz?.fizzBuzztest(3)
            XCTAssertEqual(b, "Fizz")
            
            let c = objFizzBuzz?.fizzBuzztest(5)
            XCTAssertEqual(c, "Buzz")
            
            let d = objFizzBuzz?.fizzBuzztest(7)
            XCTAssertEqual(d, "7")
        }
    
    func testPrime()  {
        let a = objPrime?.isPrime(15)
        XCTAssertEqual(a, false)
        
        let b = objPrime?.isPrime(13)
        XCTAssertEqual(b, true)
        
        let c = objPrime?.isPrime(2)
        XCTAssertEqual(c, true)
        
        let d = objPrime?.isPrime(4)
        XCTAssertEqual(d, false)
    }
    
    func testReverseString()  {
        let a = objReverseString?.reverseString("Hello World")
        XCTAssertEqual(a, "dlroW olleH")
    }

}
