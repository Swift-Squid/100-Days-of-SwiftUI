import Cocoa

// Checkpoint 2:
// Create an array of strings, then print the total number of items and the number of unique items

let movies = ["Harry Potter and the Philosopher's Stone", "Harry Potter and the Chamber of Secrets", "Harry Potter and the Prisoner of Azkhaban", "Harry Potter and the Philosopher's Stone"]

// Print the total number of items in the array (4)
print(movies.count)

// Convert the array to a Set to remove duplicates, then print the unique count (3)
let uniqueMovies = Set(movies)
print(uniqueMovies.count)


