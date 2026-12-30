import Cocoa

// Checkpoint 1: Convert a temperature from Celsius to Fahrenheit

// Store the Celsius temperature as a Double so Swift allows decimal calculations
let celsius = 15.0

// Convert Celsius to Fahrenheit by multiplying by 9, dividing by 5, and adding 32
let fahrenheit = celsius * 9 / 5 + 32

// Print both temperatures together using string interpolation
print("The temperature is \(celsius)°C and is equal to \(fahrenheit)°F")
