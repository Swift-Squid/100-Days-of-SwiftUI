import Cocoa

var greeting = "Hello, playground"

// Variable - Can be changed
var name = "Bill"
name = "Bob"
name = "Ben"

// Constant - Must always be equals to ... (Cannont be changed)
let character = "Emily"

var playerName = "Player 1"
print(playerName)

playerName = "Player 2"
print(playerName)

playerName = "Player 3"
print(playerName)

// Strings - Start with "..." or """...""" for multi-line strings
let actor = "Brad pitt"
let fileName = "README.md"
let result = "🏆 You win! 🏆"

// Double Quote - Needs backslashes insdie the quote
let quote = "To win the fight you need to come first but also \"Believe in yourself\""
print(quote)

// Multi-line strings
let movieQuote = """
    The first rule of fight club,
    is that you do not talk about fight club.
    The second rule of fight club,
    is that you do not talk about fight club
    """

print(movieQuote)
print()

// Integers (whole number) - Storing numbers
let number = 10
let largeNumber = 1_000_000

let lowerNumber = number - 1
let highNumber = number + 1
let doubleNumber = number * 2
let squaredNumber = number * number
let halvedNumber = number / 2

print(number)
print(halvedNumber)

var counter = 10
counter += 1
print(counter)

counter *= 2
counter -= 10
counter /= 2
print(counter)

let theNumber = 120
print(number.isMultiple(of: 2))
print(120.isMultiple(of: 7))

// Decimal numbers (double)
let number1 = 0.1 + 0.2
print(number1)

var rating = 5.0
rating -= 0.5
print(rating)
