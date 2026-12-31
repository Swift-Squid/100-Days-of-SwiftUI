import Cocoa

// Arrays store an ordered list of values of the SAME type (such as all Strings, all Ints, or all Doubles)
// Arrays are created using square brackets ([])

// Example of an array with Strings
// Arrays are zero-indexed, so the first item is at position 0
var movies = ["Harry Potter and the Philosopher's Stone", "Harry Potter and the Chamber of Secrets", "Harry Potter and the Prisoner of Azkaban"]

print(movies[0])
print(movies[1])
print(movies)

// Output: Harry Potter and the Philosopher's Stone, Harry Potter and the Chamber of Secrets, Harry Potter and the Prisoner of Azkaban
print(movies.joined(separator: ", "))

// We can add data to the array
movies.append("Harry Potter and the Goblet of Fire")
movies.append("Harry Potter and the Order of the Phoenix")
print(movies)

// We can also see how many items are in the array using .count
print(movies.count)

// We can remove a specific item using its index position
// Index 3 removes the 4th item, which is Harry Potter and the Goblet of Fire
movies.remove(at: 3)
print(movies)

// Now that Goblet of Fire has been removed, we can use .contains() to verify it is no longer in the array
print(movies.contains("Harry Potter and the Goblet of Fire")) // Prints false because that item was removed

// We can also remove all items in the array at once
movies.removeAll()
print(movies) // Prints [] because the array is now empty

// Once a data type is assigned to an array, you cannot mix types (such as Strings and Doubles)
// We can explicitly declare an empty array's type using angle brackets (<>)
var scores = Array<Double>()
scores.append(100.0)
scores.append(90.0)
scores.append(80.0)
print(scores[2])

// Shorthand syntax for creating an empty typed array (most common in Swift)
var points = [Double]()
points.append(100.0)
points.append(90.0)
points.append(80.0)
print(points[0])

// We can also sort and reverse items in an array
let gryffindors = ["Harry Potter", "Ron Weasley", "Hermione Granger", "Fred Weasley", "George Weasley"]
print(gryffindors.sorted())  // Returns a new array sorted in ascending order (alphabetically for Strings, numerically for numbers)

// .reversed() wraps the array in a ReversedCollection for performance rather than immediately rewriting it
let gryffindorsReversed = gryffindors.reversed()
print(gryffindorsReversed) // Prints a ReversedCollection wrapper (e.g., ReversedCollection<Array<String>>(_base: [...])) rather than a plain array


