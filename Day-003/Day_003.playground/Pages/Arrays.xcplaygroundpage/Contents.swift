import Foundation

// Arrays
// Arrays start at 0 not 1, so the first item, number etc... in the array counts as 0, then 1, 2 and so on

var beatles = ["John", "Paul", "Ringo", "George"]
let numbers = [1, 2, 3, 4, 5]
var temperatures = [25.3, 28.2, 26.4]

// Will return John
print(beatles[0])

// Will return Paul
print(beatles[1])

// Will return 3
print(numbers[2])

// Will return 26.4
print(temperatures[2])

// Add to array
beatles.append("Pete")
print(beatles)
// Print everything in array
print(beatles[0...4])
// Print selected amount in array
print(beatles[1...3])

// .joined(separator:) combines all strings in an array into one single string.
// This removes the brackets [] and quotes "" when printing.
// The separator (", ") puts a comma and space between each item.
print(beatles.joined(separator: ", "))

beatles.append("Allen")
beatles.append("Adrian")
beatles.append("Novall")
beatles.append("Marcus")
print(beatles)
print(beatles.joined(separator: ", "))

// Creates an empty array named 'albums' that can only store String (text) values.
var albums = Array<String>()
albums.append("Abbey Road")
albums.append("Let It Be")
albums.append("Sgt. Pepper's Lonely Hearts Club Band")
albums.append("Revolver")
print(albums.joined(separator: ", "))

print(albums.count)

// Using the next 2 methods works well being Swift understands Arrays can be quite common
// Create array without writing array
var albumTracks1 = [String]()
albumTracks1.append("Come together")
albumTracks1.append("Something")
albumTracks1.append("Oh! Darling")
albumTracks1.append("Octopus's Garden")
print(albumTracks1)
print(albumTracks1.joined(separator: ", "))

// Create an array using a string to determine the array
var albumTracks2 = ["Yellow Submarine"]
albumTracks2.append("Taxman")
albumTracks2.append("I'm only sleeping")
albumTracks2.append("She said she said")
print(albumTracks2)
print(albumTracks2.joined(separator: ", "))

var characters = ["Michael", "Jim", "Pam", "Dwight", "Angela"]
print(characters.count)

// Remove a certain item from the array (index 2 is "Pam" since counting starts at 0)
characters.remove(at: 2)
print(characters)
print(characters.count)

// Remove everything from array
characters.removeAll()
// Prints an empty array
print(characters)
// Will show 0 as array now empty
print(characters.count)


let bondMovies = ["Casino royal", "Quantum of solace", "Skyfall", "Spectre", "No time to die"]
// Checks if something is in your array, in thise case will return false as Dr. No is not in the array
print(bondMovies.contains("Dr. No"))

let cities = ["London", "Paris", "Berlin", "Madrid", "Amsterdam"]
// Puts the array in alphabetical order
print(cities.sorted())
// Puts the array in order and removes brackets []
print(cities.sorted().joined(separator: ", "))

// US presidents in order of service
let Presidents = ["Bush", "Obama", "Trump", "Biden", "Trump"]
// .reversed() does NOT copy the array to save memory and speed up performance.
// Instead, it creates a lightweight "ReversedCollection" wrapper that reads the original array backward.
// Printing it shows this wrapper info rather than a normal list.
let reversedPresidents = Presidents.reversed()
print(reversedPresidents)


// Wrap it in Array() if you want to convert it back into a normal list to print
print(Array(reversedPresidents))
print(Array(reversedPresidents).joined(separator: ", "))


