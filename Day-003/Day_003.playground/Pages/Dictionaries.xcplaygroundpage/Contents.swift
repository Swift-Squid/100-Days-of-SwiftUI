import Foundation

// Arrays are good for storing data in a specific order, such as days of the week or months of the year
// Dictionaries are better when you want to look up values using descriptive keys instead of fragile index numbers

// An example where an array isn't suitable because each item represents a different piece of information
var avenger = ["Tony Stark", "Iron Man", "New York"]

print("Name: \(avenger[0])")
print("Secret Identity: \(avenger[1])")
print("Location: \(avenger[2])")

// While this works initially, it breaks easily if items are added or removed because index positions shift
// An example of how adding and removing items scrambles the data:

avenger.append("Howard Stark")  // Adds Howard Stark to the end of the array
print("Name: \(avenger[0])")
print("Secret Identity: \(avenger[1])")
print("Location: \(avenger[2])")
print("Parent: \(avenger[3])") // Added as an example to show what the output would be

avenger.remove(at: 1) // Removes Iron Man from the array
print("Name: \(avenger[0])") // Still prints Tony Stark (correct by coincidence)
print("Secret Identity: \(avenger[1])") // Now prints New York instead of Iron Man
print("Location: \(avenger[2])") // Now prints Howard Stark instead of New York

// This is where a dictionary fixes the problem by pairing descriptive keys with values
let avengers = [
    "Name": "Thor",
    "Secret Identity": "Thor",
    "Location": "Asgard",
    "Parent": "Odin"
]

// Reading values by key returns an Optional (e.g., Optional("Thor")) because the key might not exist in the dictionary
print(avengers["Name"])
print(avengers["Secret Identity"])
print(avengers["Location"])
print(avengers["Parent"])
print(avengers["Siblings"]) // Returns nil because there is no "Siblings" key in the dictionary

// Providing a default value unwraps the Optional and returns our fallback text if the key is missing
print(avengers["Name", default: "Unknown"])
print(avengers["Secret Identity", default: "Unknown"])
print(avengers["Location", default: "Unknown"])
print(avengers["Parent", default: "Unknown"])
print(avengers["Siblings", default: "Unknown"]) // Prints "Unknown" instead of nil because "Siblings" is missing
print(avengers["Weapon", default: ""]) // Using an empty string prints a blank line instead of nil when the key is missing

// Dictionary keys and values don't have to be Strings—we can also use Ints, Doubles, or Bools
// Here, the keys are Ints (years) and the values are Strings (host cities)
let olympics = [
    2012: "London",
    2016: "Rio",
    2020: "Tokyo",
    2024: "Paris"
]

print(olympics[2016, default: ""]) // Prints "Rio"

// Dictionaries cannot contain duplicate keys—assigning a value to an existing key overwrites the old value (though duplicate values are allowed)
var archEnemies = [String: String]()
archEnemies["Iron Man"] = "Justin Hammer"
archEnemies["Thor"] = "Loki"
archEnemies["Iron Man"] = "The Mandarin"

print(archEnemies) // Prints both entries, with Iron Man updated: ["Iron Man": "The Mandarin", "Thor": "Loki"] (order may vary)

// Like arrays, dictionaries also support .count and .removeAll()
// To remove a single entry, use .removeValue(forKey: "Thor") or set archEnemies["Thor"] = nil (since dictionaries don't use numbered index positions)

