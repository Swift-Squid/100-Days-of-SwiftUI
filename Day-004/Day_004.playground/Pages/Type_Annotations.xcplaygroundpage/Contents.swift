import Cocoa

// Type Inference vs. Type Annotation:
// - Type Inference: Swift automatically figures out the data type from the initial value you assign (e.g., `let name = "Link"` is inferred as a String).
// - Type Annotation: You explicitly declare the data type using a colon (e.g., `let name: String = "Link"`).
// - Which is preferred? Type inference is preferred most of the time because it keeps your code shorter, cleaner, and easier to read.

// When Type Annotation is genuinely needed:
// 1. When Swift would infer the wrong type (e.g., `var score: Double = 0` so Swift uses Double instead of Int).
// 2. When creating an empty collection (e.g., `var items: [String] = []`).
// 3. When you create a constant (`let`) BEFORE deciding or knowing its value—Swift still requires you to assign it once before reading it:
let username: String
// ...some other code or logic happens here...
username = "SwiftSquid"
print(username)

// Examples of explicit type annotations across basic types:
let playerName: String = "Link"
let playerHealth: Int = 100
let enemyDamage: Double = 5.5
var isAuthenticated: Bool = true

// Arrays
var weapons: [String] = ["Sword", "Mace", "Axe"]
var fizzyDrinks: [String] = ["Coke", "Pepsi", "Sprite"]

// Empty Array
var soda: [String] = [String]() // Could also be written as `var soda: [String] = []` or `var soda = [String]()`

// Dictionaries
var playerStats: [String: Int] = ["Health": 100, "Exp": 0]
var npcNames: [String: String] = ["Goblin": "Slim Shady", "Orc": "Big Bad Wolf"]

// Sets
var books: Set<String> = Set([
    "Harry Potter",
    "Game of Thrones",
    "The Hobbit"
])

// Enums
enum UIStyle {
    case light, dark, system
}

// Type inference: Swift figures out `style` is of type UIStyle from `UIStyle.light`
var style = UIStyle.light

// Because Swift now knows `style` is a UIStyle, we can use shorthand dot syntax to update it
style = .dark

// Type annotation with an enum: explicitly adding `: UIStyle` lets us use shorthand dot syntax right away
var preferredTheme: UIStyle = .light

