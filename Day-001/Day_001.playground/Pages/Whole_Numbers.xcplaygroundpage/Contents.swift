import Foundation

// When working with whole numbers such as 1, 10, 100 etc... these are known as integers or int for short
// Making integers is similar to making a new string, you use your var or let give it a value and then assign the integer
// The integer can be pretty much any number you want
// It helps to add a seperator (an underscore)

let gryffindorsScore = 10
let hufflepuffsScore = 1000000
let ravenclawsScore = 1_000_000
let slytherinsScore = 10_000_000

// Basic math operators: addition (+), subtraction (-), multiplication (*), and division (/).
let lowerScore = gryffindorsScore - 2
let higherScore = gryffindorsScore + 10
let doubleScore = gryffindorsScore * 2
let squaredScore = gryffindorsScore * gryffindorsScore
let halvedScore = gryffindorsScore / 2

// Compound assignment operators (shorthand): modify a variable's value in place without repeating its name.
var counter = 10

// Instead of writing: counter = counter + 5
counter += 5    // Adds 5 (counter is now 15)
print(counter)

counter -= 5    // Subtracts 5 (counter is now 10)
counter *= 2    // Multiplies by 2 (counter is now 20)
counter /= 2    // Divides by 2 (counter is now 10)

// .isMultiple(of:) is a built-in integer method that checks if one whole number divides evenly into another, returning true or false.
// You can call it on a constant/variable holding a number, or directly on a literal number itself.
let number = 130
print(number.isMultiple(of: 3))   // false (130 divided by 3 has a remainder)
print(120.isMultiple(of: 3))      // true (works directly on the number too)

