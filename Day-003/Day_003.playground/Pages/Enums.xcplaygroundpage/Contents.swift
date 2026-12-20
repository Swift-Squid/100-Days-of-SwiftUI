import Foundation

// MARK: - 1. The Problem with Strings
// Using plain Strings is error-prone because Swift allows ANY text.
var selected = "Monday"
selected = "Tuesday"
selected = "January"   // Logic bug: A month isn't a weekday, but the compiler allows it.
selected = "Friday "   // Typo bug: The extra space makes this different from "Friday".


// MARK: - 2. Defining an Enum
// An enum creates a strict custom type with a fixed set of valid values.
enum Weekday {
    case monday
    case tuesday
    case wednesday
    case thursday
    case friday
}

// Note: You can also write all cases on a single line separated by commas:
// enum Weekday {
//     case monday, tuesday, wednesday, thursday, friday
// }


// MARK: - 3. Using an Enum & Dot Shorthand
// First assignment: We specify 'Weekday.monday' so Swift knows 'day' has the type 'Weekday'.
var day = Weekday.monday

// Reassignment: Since Swift already knows 'day' is a Weekday, we can skip the enum name
// and use dot shorthand (.caseName). Trying to assign .january here causes a compiler error.
day = .tuesday
day = .friday
