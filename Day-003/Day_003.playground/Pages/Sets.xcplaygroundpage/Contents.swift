import Foundation

// Creating a Set is similar to an array, except it does not store items in a guaranteed order, cannot contain duplicates, and makes .contains() lookups instant
let actors = Set([
    "Chris Hemsworth",
    "Robert Downey Jr",
    "Chris Evans",
    "Scarlett Johansson"
])
print(actors) // Prints in an unspecified order (not guaranteed to match the order above)

// To add items to a Set, use .insert() instead of .append() because there is no end-of-list order
var movies = Set<String>()
movies.insert("Avengers: Endgame")
movies.insert("Avengers: Infinity War")
movies.insert("Avengers: Age of Ultron")
movies.insert("Avengers: Doomsday")
print(movies)

// Sets also support .contains(), .count, and .sorted()
print(movies.contains("Iron Man 2")) // Prints false
print(movies.count) // Prints 4
print(movies.sorted()) // Converts the Set into a sorted Array in alphabetical order: ["Avengers: Age of Ultron", "Avengers: Doomsday", "Avengers: Endgame", "Avengers: Infinity War"]
