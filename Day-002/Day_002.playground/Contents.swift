import Cocoa

// Booleans - True or False

var gameOver = false
print(gameOver)
// A way to change the value from true to false or vice versa
gameOver.toggle()
print(gameOver)


var isAuthenticated = false
// Another way to change the value from true to false or vice versa
isAuthenticated = !isAuthenticated
print(isAuthenticated)
isAuthenticated = !isAuthenticated
print(isAuthenticated)


// How to join strings together
let firstPart = "Hello, "
let secondPart = "World!"
let greeting = firstPart + secondPart
print(greeting)

let people = "Haters"
let action = "hate "
let lyric = people + " gonna " + action
print(lyric)

let luggageCode = "1" + "2" + "3" + "4" + "5"
print(luggageCode)

// String Interpolation
let name = "Brad Pitt"
let movie = "Fight club"
let quote = "The first rule of fight club is you do not talk about fight club"
let year = "1999"
let message = "\(name) appeared in the movie \(movie), and famously said the quote \"\(quote)\" in \(year)"
print(message)
