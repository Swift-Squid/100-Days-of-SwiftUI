import Cocoa

var greeting = "Hello, playground"

// var: Creates a new variable whose value can be changed later (shortened to 'var' to save time).
// greeting: The variable's name—should be descriptive and start with a lowercase letter.
// =: Assigns the value on the right into the variable on the left.
// "Hello, playground": The String value, wrapped in double quotes (""). Unlike some languages, Swift doesn't need semicolons (;) unless you put two statements on the same line.

// When we make variables, we are saying the value can change over time.
// We update the value by referencing the variable's name without using 'var' again.

var book = "Harry Potter and the Philosopher's Stone"
book = "Harry Potter and the Chamber of Secrets"
book = "Harry Potter and the Prisoner of Azkaban"

// If we don't want a value to change, we use a constant instead by writing 'let'.

let character = "Harry Potter"

// Here we assigned "Harry Potter" to the constant 'character'.
// If we try to change it later with: character = "Ron Weasley"
// Swift stops us with an error: "Cannot assign to value: 'character' is a 'let' constant"

// print() outputs the current value of a variable or constant to Xcode's debug console.

var teacher = "Rubeus Hagrid"
print(teacher)

teacher = "Minerva McGonagall"
print(teacher)

teacher = "Albus Dumbledore"
print(teacher)

// Swift doesn't care what you name your variables and constants, as long as you spell them consistently everywhere you use them (Swift is case-sensitive).
// Naming the variable 'magicalCreatures' is an example of camelCase: it starts with a lowercase letter and capitalizes each new word instead of using spaces (creating "humps").

var magicalCreatures = "Owl"
print(magicalCreatures)

magicalCreatures = "Basilisk"
print(magicalCreatures)

magicalCreatures = "Hippogriff"
print(magicalCreatures)

// Where possible, we should use constants ('let') instead of variables ('var') to prevent changing values by accident—and because it allows Swift to optimize our code behind the scenes.
