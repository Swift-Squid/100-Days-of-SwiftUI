import Foundation

// Decimal numbers in Swift are called floating-point numbers (specifically 'Double', short for "double-precision floating-point").
// They can hold very large or incredibly small values by moving the decimal point around as needed.

// Because computers store decimals in binary, some math produces long, slightly inaccurate trailing digits (0.30000000000000004).
let number = 0.1 + 0.2
print(number)

// Integers ('Int') are always 100% exact, whereas 'Double' values are not—so Swift considers them completely different types.
// Type safety: Swift will not let us mix Int and Double (e.g., 1 + 2.0) unless we explicitly convert one to match the other.
let a = 1
let b = 2.0
let c = a + Int(b)   // Converts b from Double to Int so both are whole numbers (result: 3)
print(c)

// Type inference: Swift automatically decides if a number is a Double or an Int based on whether you include a decimal point.
let double1 = 3.1    // Double
let double2 = 3.66   // Double
let double3 = 3.0    // Double (even though it ends in .0)
let int1 = 3         // Int (no decimal point)

// Once Swift assigns a type to a variable, it stays that type forever.
// Because 5.0 makes 'rating' a Double, Swift automatically treats 2 as 2.0 here (rating becomes 3.0, still a Double).
var rating = 5.0
rating -= 2

