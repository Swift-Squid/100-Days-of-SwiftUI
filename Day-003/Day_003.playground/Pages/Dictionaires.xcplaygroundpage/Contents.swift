import Foundation

// Dangerous: Using an Array for structured data means index positions can shift if data is removed
var employee = ["Taylor Swift", "Singer", "Nashville"]
print("Name: \(employee[0])")

// Removes "Singer" and shifts "Nashville" down to index 1
employee.remove(at: 1)

print("Job title: \(employee[1])")
// Returns - Swift/ContiguousArrayBuffer.swift:692: Fatal error: Index out of range
// print("Location: \(employee[2])")

// A Dictionary uses key-value pairs ("key": "value") so data won't shift like in an Array.
// This code works, but Xcode shows yellow warnings: "Expression implicitly coerced from 'String?' to 'Any'".
// Why? Because a key might not exist, Swift returns an Optional (a value that could be a String OR nil).
// Printing an Optional directly triggers a warning and outputs: Optional("Taylor Swift")
// Tip: Add a default value like employee2["name", default: "Unknown"] to silence the warning.
let employee2 = [
    "name": "Taylor Swift",
    "job": "Singer",
    "location": "Nashville"
]


//print(employee2["password"])
//print(employee2["status"])
//print(employee2["manager"])


print(employee2["name", default: "Unknown"])
print(employee2["job", default: "Unknown"])
print(employee2["location", default: "Unknown"])

// A [String: Bool] dictionary using string names as keys and booleans to track graduation status
let hasGraduated = [
    "Eric": false,
    "Maeve": true,
    "Otis": false,
]

// Dictionary with Integer keys and String values ([Int: String]).
// Keys don't have to be Strings—any hashable type like Int works.
let olympics = [
    2012: "London",
    2016: "Rio de Janeiro",
    2021: "Tokyo"
]

print(olympics[2012, default: "Unknown"])


// Creating an empty [String: Int] dictionary and adding key-value pairs one by one.
var heights = [String: Int]()
heights["Yao Ming"] = 229
heights["Shaquille O'Neal"] = 216
heights["LeBron James"] = 206

print(heights)

// .joined() does not work directly on dictionaries, so we use .keys to join just the String names
print(heights.keys.joined(separator: ", "))

// .map() converts each key-value pair into a single formatted String, then .joined() combines them without brackets, may vary order
print(heights.map { "\($0.key): \($0.value)" }.joined(separator: ", "))

// Dictionaries have no fixed order, so .sorted() puts them in a consistent order every time.
// $0.key < $1.key sorts alphabetically by name (A -> Z).
print(heights
    .sorted { $0.key < $1.key }
    .map { "\($0.key): \($0.value)" }
    .joined(separator: ", "))


// Dictionary keys must be unique—assigning a new value to an existing key overwrites the old one.
var archEnemies = [String: String]()
archEnemies["Batman"] = "The Joker"
archEnemies["Superman"] = "Lex Luthor"

// Overwrites "The Joker" with "Penguin" because "Batman" already exists in the dictionary
archEnemies["Batman"] = "Penguin"


let results = [
    "english": 100,
    "french": 85,
    "geography": 75
]

let historyResult = results["history", default: 0]
print(results)


