import Cocoa

// Booleans store simple true and false values
// Booleans can have either true or false assigned to them
// Booleans can be flipped in value using an exclamation mark (!), this can also be achieved by using toggle()

// Example of a simple bool
let movieOver = false
print(movieOver)

// Example of a method returning a bool (evaluates to true without writing true/false directly)
let number = 120
print(number.isMultiple(of: 2))

// Example using !
var isAuthenticated = true
isAuthenticated = !isAuthenticated
print(isAuthenticated)
isAuthenticated = !isAuthenticated
print(isAuthenticated)

// Example using toggle()
var gameOver = true
print(gameOver)

gameOver.toggle()
print(gameOver)

