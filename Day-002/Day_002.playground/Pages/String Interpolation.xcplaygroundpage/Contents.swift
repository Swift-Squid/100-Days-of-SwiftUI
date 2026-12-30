import Foundation

// String interpolation lets you inject variables, constants, and expressions of any data type directly inside a string
// Strings can also be combined using plus (+), but string interpolation is faster, cleaner, and works with non-string types

// Example using +
// Swift uses "operator overloading" so + can add numbers AND join strings. However, chaining + forces Swift to create and discard temporary strings one step at a time, which is wasteful
let firstPart = "Hello"
let lastPart = "World"

let greeting = firstPart + ", " + lastPart
print(greeting)

let luggageCode = "1" + "2" + "3" + "4" + "5"
print(luggageCode)

// Example of string interpolation
var city = "London"
var cityGreeting = "Welcome to \(city)!"
print(cityGreeting)

// Example using string interpolation, which is more efficient and lets you mix Strings and Ints
let name = "Harry Potter"
let age = 11
let message = "Hello, my name is \(name) and I'm \(age) years old."
print(message)

// Example using an Int
let number = 11
let missionMessage = "Apollo \(number) landed on the moon."
print(missionMessage)

// It can also be done with calculations
print("5 x 5 is \(5 * 5)")

