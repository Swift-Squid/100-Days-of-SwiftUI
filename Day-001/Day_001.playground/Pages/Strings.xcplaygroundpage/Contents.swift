import Foundation

// When we assign text to a constant or variable, that text is called a String.
// All strings must start and end with double quotes ("").
// What goes inside a string is completely up to you—it can contain names, sentences, numbers, emojis, or even be empty ("").
// Strings can also contain quotes inside them, as long as you put a backslash before the inner quote (\"like this\") so Swift knows it isn't ending the string early.

let movieName = "Harry Potter and the Philosopher's Stone"

// Using \" lets us include spoken quotation marks inside a String without ending it early.
let wandQuote = "Mr. Ollivander said, \"The wand chooses the wizard, Mr. Potter.\""
print(wandQuote)

// .count returns the total number of characters in a string (including spaces and punctuation).
print(wandQuote.count)

// Alternatively, you can store the count in a constant first—useful if you plan to reuse that number later in your code.
let wandQuoteCount = wandQuote.count
print(wandQuoteCount)

// .lowercased() and .uppercased() return a new copy of the string in all lowercase or uppercase letters (leaving the original string unchanged).
// Note the parentheses () at the end—this tells Swift to run an action (a method) rather than just reading a value like .count.
print(wandQuote.lowercased())
print(wandQuote.uppercased())

// Multi-line strings use triple quotation marks (""") so you can break text across multiple lines.
// They are used far less frequently than standard single-line strings.
// Important rule: The opening and closing """ must sit on their own separate lines, or Swift will throw an error.

let sortingHatSong = """
Oh, you may not think I'm pretty,
But don't judge on what you see,
I'll eat myself if you can find
A smarter hat than me.
"""
print(sortingHatSong)

// .hasPrefix() checks whether a string starts with the exact text you pass in, returning true or false (case-sensitive).
// This prints 'false' because sortingHatSong starts with "Oh, you may", not "I'm pretty".
print(sortingHatSong.hasPrefix("I'm pretty"))


