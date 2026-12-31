import Foundation

// An enumeration (or enum) is a custom data type with a fixed set of named values
// Enums are safer and more efficient than plain Strings because they prevent typos and invalid values

var selected = "Monday"
selected = "Tuesday"
selected = "Wednesday"
selected = "Thursday " // Easy to make a typo (like an extra trailing space) without Swift catching it

// Enums fix this by defining the exact allowed values inside curly braces ({})
enum Weekday {
    case monday
    case tuesday
    case wednesday
    case thursday
    case friday
}

// Once assigned an enum type, Swift will not allow any value outside of the cases defined above
var day = Weekday.monday
day = Weekday.tuesday
day = .friday // Shorthand dot syntax: Swift already knows `day` is a Weekday, so we can skip repeating `Weekday`

print(Weekday.monday) // Prints monday

// Multiple cases can also be written on a single line separated by commas (Swift convention uses lowercase for case names)
enum Month {
    case january, february, march, april, may
}

