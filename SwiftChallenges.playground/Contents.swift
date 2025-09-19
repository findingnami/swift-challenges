import UIKit
import SwiftUI

var favoriteFruits = ["Mango", "Banana", "Grapes", "Apple", "Orange"]
print("My favorite fruits are \(favoriteFruits[0]) and \(favoriteFruits[favoriteFruits.count - 1]).")
favoriteFruits.remove(at: 2)
favoriteFruits.append("Strawberry")
favoriteFruits.remove(at: 1)
print(favoriteFruits)

var fruitColors = [
    "Mango": "Yellow",
    "Banana": "Yellow",
    "Grapes": "Purple",
    "Apple": "Red",
    "Orange": "Orange"
    ]
fruitColors["Strawberry"] = "Red"
print(fruitColors)

fruitColors["Orange"] = nil
print(fruitColors)

var visitedCities: Set = ["Quezon City", "Manila", "Imus"]
print(visitedCities)
visitedCities.insert( "Davao City" )
visitedCities.insert( "Davao City" )

enum Mood {
    case happy
    case sad
    case excited
}

var currentMood = Mood.happy
print("Today I'm feeling \(currentMood)")

let city: String = "Davao City"
var year: Int = 2025
var isWeekend: Bool = true

var hobbies: [String] = ["Reading", "Cooking", "Hiking"]
let languageLevels: [String: Int] = [
    "English": 8,
    "Filipino": 10,
    "Spanish": 2
]

var visitedCountries: Set = ["Singapore", "Malaysia", "Taiwan"]
enum TransportMode {
    case car
    case train
    case airplane
}
let todayTransport: TransportMode = .car

var likesCount: Int = 100
let welcomeMessage: String = "Welcome back!"
var hasNotifications: Bool = false

let temperature = 30
if temperature >= 30 {
    print("It's hot!")
} else {
    print("Nice weather.")
}

let favoriteColor: String = "Green"
switch favoriteColor {
    case "Red" : print("You love passion!")
    case "Blue": print("You're calm and cool.")
    case "Green" : print("Nature love!")
    default: print("Interesting choice!")
}

var isVIP: Bool = true
let welcomeMessageAgain = isVIP ? "Welcome, VIP!" : "Welcome, guest!"

var friendsAges = [
    "Gadz": 34,
    "Hope": 34,
    "Aphe": 34
]

var friendsName = "Gadz"
if let friendsAge = friendsAges[friendsName] {
    print("\(friendsName) is \(friendsAge) years old.")
} else {
    print("Friend not found.")
}

enum TransportModeAgain {
    case car
    case train
    case airplane
}
var todayTransportAgain = TransportModeAgain.car
switch todayTransportAgain {
case TransportModeAgain.car: print("Driving by car")
case TransportModeAgain.train: print("Taking the train")
case TransportModeAgain.airplane: print("Flying by airplane")
}


let favoriteFoods = ["Pizza", "Sushi", "Adobo", "Pasta"]
for food in favoriteFoods {
    print("I love \(food)!")
}

var numbers = [5, 4, 3, 2, 1]
for i in numbers {
    print(i)
}

let scores = [85, 92, 76, 98, 65]
for i in scores {
    if i > 90 {
        print(i)
    }
}

let cityPopulations = ["Manila": 14000000, "Cebu": 1000000, "Davao": 1800000]
for (city, pop) in cityPopulations {
    print("\(city) has \(pop)")
}

let visitedPlaces: Set = ["Baguio", "Vigan", "Tagaytay"]
for i in visitedPlaces {
    print("I've been to \(i)")
}

enum Pet {
    case dog, cat, fish
}

let myPets: [Pet] = [.dog, .fish, .cat]

for i in myPets {
    print("I have a \(i)!")
}

var livesLeft = 3
while livesLeft >= 0 {
    print("You have \(livesLeft) lives left")
    livesLeft -= 1
}

var count = 0
repeat {
    print("Count is \(count)")
    count += 1
} while count <= 3

// intermediate-level

/*
 🌼 Challenge 1: Travel Bucket List
     •    Create an array bucketList of 4–5 countries you want to visit.
     •    Create a set visitedCountries with 2 countries you’ve already visited.
     •    Loop over bucketList:
     •    If the country is also in visitedCountries, print:
 “I’ve already been to [Country].”
     •    Else:
 “I still dream of visiting [Country].”
 
 */

var bucketList = ["New Zealand", "Taiwan", "Spain", "Japan"]
var visitedLoc: Set = ["Taiwan", "Singapore"]
for i in bucketList {
    if visitedLoc.contains(i) {
        print("I've already been to \(i).")
    } else {
        print("I still dream of visting \(i).")
    }
}

/*
 🎵 Challenge 2: Music Library
     •    Create a dictionary songRatings where keys are song titles (Strings) and values are ratings (Int 1–10).
     •    Loop over the dictionary:
     •    If rating ≥ 9, print:
 “[Song] is a masterpiece!”
     •    If rating ≥ 6, print:
 “[Song] is pretty good.”
     •    Else, print:
 “[Song] isn’t my favorite.”
 
 */

var songRatings = [
    "Tala": 8,
    "Sa Iyo": 10,
    "Coure": 5
]
for (song, rating) in songRatings {
    if rating >= 9 {
        print("\(song) is a masterpiece!")
    } else if rating >= 6 {
        print("\(song) is pretty good.")
    } else {
        print("\(song) isn't my favorite.")
    }
}

/*
 🚲 Challenge 3: Choose your activity
     •    Make an enum WeekendActivity with at least 4 cases (e.g., hiking, reading, cycling, cooking).
     •    Create a variable todayActivity assigned to one case.
     •    Use switch to print what you’ll do today:
 “Today I’ll go hiking in the mountains.” etc.
 */
enum WeekendActivity {
    case hiking
    case reading
    case cycling
    case cooking
}
var todayActivity = WeekendActivity.reading
switch todayActivity {
case .hiking: print("Today I'll go \(todayActivity) in the mountatins")
case .reading: print("Today I'll go \(todayActivity) at my favorite cafe.")
case .cycling: print("Today I'll go \(todayActivity) in the bike trail.")
case .cooking: print("Today I'll go \(todayActivity) at my favorite cafe.")
}

/*
 📱 Challenge 4: Social Media Status
     •    Create two variables: newFollowers (Int) and newMessages (Int).
     •    Use a ternary operator to set statusMessage:
     •    If newFollowers > 50, set to “So popular today!”
     •    Else “Quiet day.”
     •    Print:
 “You got [newFollowers] new followers and [newMessages] new messages. [statusMessage]”
 */

var newFollowers = 86
var newMessages = 10
var statusMessage = newFollowers > 50 ? "So popular today!" : "Quiet day."
print("You got \(newFollowers) new followers and \(newMessages) new messages. \(statusMessage)")

/*
 📚 Challenge 5: Bookshelf
     •    Create an array favoriteBooks with your top 5 book titles.
     •    Use a for loop to print each with its position:
 “#1: [Book Title]” etc.
 */

var favoriteBooks = ["Book 1", "Book 2", "Book 3", "Book 4", "Book 5"]
for (index, book) in favoriteBooks.enumerated() {
    print("#\(index + 1): \(book)")
}

/*
 🍰 Challenge 6: Recipe Ingredients
     •    Create a dictionary ingredientQuantities where keys are ingredient names and values are quantities (like “2 cups”).
     •    Loop and print:
 “You need [quantity] of [ingredient].”
 */

var ingredientQuantities = [
    "flour": "2 cups",
    "sugar": "1 cup",
    "salt": "1 tsp"
]
for (i, q) in ingredientQuantities {
    print("You need \(q) of \(i).")
}

/*
 ✏️ Challenge 7: Type Annotations Recap

 Create these with explicit types:
     •    A constant String appName
     •    A variable Int dailyUsers
     •    A Boolean hasDarkMode
     •    A Set of Strings supportedLanguages

 Then print something using string interpolation, like:

 “App [appName] supports [supportedLanguages.count] languages.”
 
 */

let appName: String = "Nooklie"
var dailyUsers: Int = 20
var hasDarkMode: Bool = true
var supportedLanguages: Set = ["English", "Filipino", "Spanish", "Korean", "Chinese"]

print("App \(appName) supports \(supportedLanguages.count) languages and has \(dailyUsers) daily users.")

/*
 🌦 Challenge 8: Weather Reporter
     •    Create a variable temperature (Int).
     •    Use if to check:
     •    If temperature > 30, print “It’s hot!”
     •    Else if temperature >= 20, print “Nice weather.”
     •    Else, print “A bit chilly.”
 */

var temp = 37
if temp > 30 {
    print("It's hot!")
} else if temp >= 20 {
    print("Nice weather.")
} else {
    print("A bit chilly.")
}

/*
 🧩 Challenge 1: Greeting function
     •    Write a function greet that:
     •    Takes one parameter name (String)
     •    Prints: “Hello, [name]! Welcome back!”

 Call it a few times with different names.
 
 */

func greet(name: String) {
    print("Hello, \(name)")
}

greet(name: "Rachel")


/*
 🧮 Challenge 2: Add numbers
     •    Create a function addNumbers that:
     •    Takes two parameters: a and b (both Int)
     •    Returns their sum (Int)

 Call it and print:

 “The sum of 7 and 5 is 12”
 
 */

func addNumbers(a: Int, b: Int) -> Int {
    print("The sum of \(a) and \(b) is \(a + b)")
    return a + b
}

addNumbers(a: 5, b: 7)

/*
 🎂 Challenge 3: Birthday age
     •    Write a function birthday that:
     •    Takes an age (Int)
     •    Returns age + 1

 Use string interpolation to print:

 “After your birthday, you’ll be 35!”
 */

func birthday(age: Int) -> Int {
    return age + 1
}

let newAge = birthday(age: 35)
print("After your birthday, you'll be \(newAge)!")

/*
 🏙 Challenge 4: City population report
     •    Make a dictionary cityPopulations with 3–4 cities and numbers.
     •    Write a function populationReport that:
     •    Takes a city name (String)
     •    Returns a String: “The population of [city] is [number].”
     •    If city not found, return: “City not found.”

 Call it with both an existing and a missing city.
 */

var cityPopulation = [
    "Manila": 1000,
    "Quezon City": 2500,
    "Imus": 495,
    "Silang": 500
]

@MainActor func populationReport(city: String) -> String {
    if let pop = cityPopulation[city] {
        return "The population of \(city) is \(pop)."
    } else {
        return "City not found."
    }
}

/*
 🎨 Challenge 5: Favorite color
     •    Create an enum Color with a few cases: .red, .blue, .yellow.
     •    Write a function describeColor that:
     •    Takes a Color
     •    Returns a string: “You chose [color] – great choice!”
 
 */

enum Color {
    case red
    case blue
    case yellow
}

func describeColor(primaryColor: Color) -> String {
    return "You chose \(primaryColor) - great choice!"
}

print(describeColor(primaryColor: .red))


/*
 📚 Challenge 6: Book count
     •    Make an array books with 5 book titles.
     •    Write a function countBooks that:
     •    Takes an array of Strings
     •    Returns how many books there are (Int)

 Print: “You have [count] books on your shelf.”
 
 */

var books = ["Book 1", "Book 2", "Book 3", "Book 4", "Book 5"]

@MainActor func countBooks(array: [String]) -> Int {
    var count = books.count
    return count
}

print(countBooks(array: books))

/*
 🍵 Challenge 7: Tea or Coffee
     •    Write a function drinkPreference that:
     •    Takes a Bool likesTea
     •    Returns a String: “You prefer tea!” or “You prefer coffee!”

 Test with true and false.
 
 */

func drinkPreference(likesTea: Bool) -> String {
    if likesTea {
        return "You prefer tea!"
    } else {
        return "You prefer coffee!"
    }
}

drinkPreference(likesTea: false)

/*
 🧳 Challenge 8: Travel wish list
     •    Create a set placesToVisit.
     •    Write a function addPlace that:
     •    Takes a place name (String)
     •    Returns the set after inserting the new place.

 Call it and print the updated set.
 
 */

var placesToVisit: Set = ["Taiwan", "Spain", "Japan", "New Zealand"]

@MainActor func addPlace(place: String) -> Set<String> {
    placesToVisit.insert(place)
    return placesToVisit
}

addPlace(place: "Singapore")
print(placesToVisit)

/*
 ⚡ Bonus:

 Combine your knowledge:
     •    Make a function describePerson:
     •    Takes: name (String), age (Int), isStudent (Bool)
     •    Returns a string like:

 “Alice, age 22, is a student.”
 or
 “Bob, age 40, is not a student.”
 */

func describePerson(name: String, age: Int, isStudent: Bool) -> String {
    if isStudent == true {
        return "\(name), age \(age), is a student."
    } else {
        return "\(name), age \(age), is not a student."
    }
}

print(describePerson(name: "Alice", age: 22, isStudent: true))

/*
🧩 Challenge 1: Default greeting
• Write a function welcomeUser that:
  - Takes two parameters: name (String) and greeting (String)
  - greeting has a default value: "Hello"
• Returns a String like: "Hello, Maria!"
• Call it once by passing both parameters, and once by passing only the name.
*/

func welcomeUser(name: String, greeting: String = "Hello") -> String {
    return "\(greeting), \(name)!"
}

welcomeUser(name: "Rachel", greeting: "Hi")
welcomeUser(name: "Joseph")

/*
📦 Challenge 2: Shipping cost calculator
• Write a function calculateShipping that:
  - Takes weight (Double) and location (String, default = "local")
  - Returns cost: weight × 2 if local, else weight × 5
• Call it for local and international packages and print results.
*/

func calculateShipping(weight: Double, location: String = "local") -> Double {
    return location == "local" ? weight * 2 : weight * 5
}

calculateShipping(weight: 30)
calculateShipping(weight: 40, location: "international")

/*
⚠️ Challenge 3: Password checker (throwing function)
• Define enum PasswordError with case .tooShort
• Write function checkPassword:
  - Takes password (String)
  - Throws .tooShort if password.count < 6
  - Returns "Password accepted!" if okay
• Use do-try-catch to test with one good and one short password.
*/

enum PasswordError: Error {
    case tooShort
}

func checkPassword(password: String) throws -> String {
    if password.count < 6 {
        throw PasswordError.tooShort
    }
    return "Password accepted!"
}

do {
    let result = try checkPassword(password: "lsoclgs")
    print(result)
} catch {
    print("Password check failed: \(error)")
}


/*
🎬 Challenge 4: Movie rating validator (throwing function)
• Define enum RatingError with case .invalid
• Write function rateMovie:
  - Takes rating (Int)
  - Throws .invalid if rating is not between 1 and 10
  - Returns "Thanks for rating!"
• Use do-try-catch to call it with valid and invalid ratings.
*/

enum RatingError: Error {
    case invalid
}

func rateMovie(rating: Int) throws -> String {
    if rating < 1 || rating > 10 {
        throw RatingError.invalid
    }
    return "Thanks for rating!"
}

do {
    let result = try rateMovie(rating: 100)
    print(result)
} catch {
    print("Rating failed: \(error)")
}

/*
📱 Challenge 5: App login (default + throwing)
• Define enum LoginError with case .emptyUsername
• Write function loginUser:
  - Takes username (String, default = "Guest")
  - Throws .emptyUsername if username is empty string ""
  - Returns "Welcome, [username]!"
• Try calling with empty string and with no parameter.
*/

enum LoginError: Error {
    case emptyUsername
}

func loginUser(username: String = "Guest") throws -> String {
    if username == "" {
        throw LoginError.emptyUsername
    }
    return "Welcome, \(username)"
}

do {
    let result = try loginUser()
    print(result)
} catch {
    print("Error logging in: \(error)")
}


/*
⚡ Bonus: Combine them!
• Write a function addFriend that:
  - Takes name (String, default "Anonymous") and age (Int)
  - Throws if age < 0 (define AgeError)
  - Returns: "Added friend: [name], age [age]"
• Call it using try, with valid and invalid ages.
*/

enum AgeError: Error {
    case negativeAge
}

func addFriend(name: String = "Anonymous", age: Int) throws -> String {
    if age < 0 {
        throw AgeError.negativeAge
    }
    return "Added friend: \(name), age \(age)"
}

do {
    let result = try addFriend(name: "Joseph", age: 47)
    print(result)
} catch {
    print("Friend not added: \(error)")
}

/*
🌱 Challenge 1: Simple closure
• Create a closure called sayGoodMorning that prints "Good morning!" when called.
• Call the closure.
*/

let sayGoodMorning = {
    print("Good morning!")
}

sayGoodMorning()

/*
📦 Challenge 2: Discount calculator with closure
• Create a closure applyDiscount that:
  - Takes a Double (price)
  - Returns price × 0.9
• Call it with a sample price and print the discounted price.
*/

let applyDiscount: (Double) -> Double = { (price) in
    return price * 0.9
}

print(applyDiscount(20))

/*
🎵 Challenge 3: Playlist sorter
• Make an array playlist of 5 song titles.
• Use sorted(by:) with a closure to sort them in reverse alphabetical order.
• Print the sorted playlist.
*/

var playlist = ["title 1", "title 2", "title 3", "title 4", "title 5"]
let sortedPlaylist = playlist.sorted { $0 < $1 }

/*
 1. Variables, Constants, Strings, and Numbers
     •    Create a constant pi with the value 3.1416.
     •    Create a variable radius with a value of 5.0.
     •    Calculate and print the area of a circle using pi * radius * radius.
     •    Change radius to 7.0 and print the new area.
 */

let pi = 3.1416
var radius = 5.0
var area = pi * radius * radius
print(area)
radius = 7.0
print(area)

/*
 •    Create a Boolean isLoggedIn set to false.
 •    Create a string that says:
"User is currently logged in: <value of isLoggedIn>" using string interpolation.
 •    Change isLoggedIn to true and print the same sentence again.
 */

var isLoggedIn = false
var string = "User is currently logged in: \(isLoggedIn)"
isLoggedIn = true
print(string)

/*
 •    Create an array fruits containing: "apple", "banana", "mango".
 •    Add "orange" to the array.
 •    Create a dictionary studentScores with keys as names and values as scores (e.g., "Ana": 95, "Ben": 88).
 •    Update Ben’s score to 90.
 •    Create a set of favorite numbers, add a number twice, and confirm it only appears once.
 •    Create an enum Weather with cases: sunny, rainy, cloudy. Create a variable with value .sunny.
 */

var fruits = ["apple", "banana", "mango"]
fruits.append("orange")
print(fruits)

var studentScores = [
    "Ana" : 95,
    "Ben": 88,
    "Carla": 90
]
studentScores["Ben"] = 90
print(studentScores)

var favoriteNumbers: Set = [1, 2, 3, 4, 4]
favoriteNumbers.contains(4)

enum Weather {
    case sunny
    case rainy
    case cloudy
}
var sunny = Weather.sunny

/*
 •    Declare a constant year: Int with the value 2025.
 •    Declare a variable price: Double with the value 99.99.
 •    Declare a variable message: String without giving it an initial value, then assign "Hello World" later.
 */

let currentYear: Int = 2025
var price: Double = 99.99
var message: String = ""
message = "Hello World"

/*
 •    Write an if statement to check if a number is even or odd.
 •    Use a switch statement on the Weather enum from earlier to print a different message for each case.
 •    Use the ternary operator to set a string status to "Passed" if score is >= 75, otherwise "Failed".
 •    Loop through the fruits array and print each fruit in uppercase.
 */

var x = 3
if x % 2 == 0 {
    print("\(x) is even")
} else {
    print("\(x) is odd")
}

var today = Weather.sunny

switch today {
case .sunny:
    print("Today is sunny!")
case .rainy:
    print("Today is rainy!")
case .cloudy:
    print("Today is cloudy!")
}

var score = 78
let result = score >= 75 ? "Passed" : "Failed"

var fruitArray = ["apple", "banana", "orange"]
for i in fruitArray {
    print(i.uppercased())
}

 // 1️⃣ Create a variable named `distanceKm` with a value of 12.5.
 // Create a constant named `conversionRate` that stores the number of miles in 1 km (0.621371).
 // Calculate and print the distance in miles.

var distanceKm = 12.5
let conversionRate = 0.621371
var distanceMiles = distanceKm * conversionRate
print("\(distanceMiles) miles")

// 2️⃣ Create variables `isVIP` (true) and `ticketPrice` (150.0).
// If the user is a VIP, they get 20% off.
// Print: "Your ticket price is ___ pesos." using string interpolation.

var isSVIP = true
var ticketPrice = 150.0
var discountedPrice = ticketPrice * 0.8
if isSVIP {
    print("Your ticket price is \(discountedPrice) pesos.")
} else {
    print("Your ticket price is \(ticketPrice) pesos.")
}

// 3️⃣ Create an array `travelDestinations` with 5 country names.
// Add one more country to the array, then remove the first one.
// Print the array.

var travelDestinations = ["Taiwan", "Bali", "Boracay", "Spain", "Japan"]
travelDestinations.append("France")
travelDestinations.remove(at: 0)
print(travelDestinations)

// 4️⃣ Create a dictionary `bookRatings` where keys are book titles (String) and values are ratings (Double).
// Add a new book with its rating, update one existing rating, and print all ratings.

var bookRatings = [
    "Book 1": 5,
    "Book 2": 4,
    "Book 3": 3
]
bookRatings["Book 4"] = 2
print(bookRatings)

// 5️⃣ Create a set `favoriteGenres` containing "Jazz", "Rock", and "Classical".
// Insert "Pop", try inserting "Jazz" again, and print the set.

var favoriteGenres: Set = ["Jazz", "Rock", "Classical"]
favoriteGenres.insert("Pop")
print(favoriteGenres)

// 6️⃣ Create an enum `WeatherCondition` with cases: sunny, rainy, cloudy, stormy.
// Create a variable `today` and assign it a value.
// Use a switch statement to print a message based on the weather.

enum WeatherCondition {
    case sunny
    case rainy
    case cloudy
    case stormy
}

var weatherToday = WeatherCondition.sunny

switch weatherToday {
case WeatherCondition.sunny:
    print("Today is sunny.")
case WeatherCondition.rainy:
    print("Today is rainy.")
case WeatherCondition.cloudy:
    print("Today is cloudy.")
case WeatherCondition.stormy:
    print("Today is stormy")
}

// 7️⃣ Create a variable `averageScore` with explicit type annotation Double and value 92.3.
// Create a constant `studentName` with explicit type annotation String.
// Print: "___ has an average score of ___"

var averageScore: Double = 92.3
let studentName: String = "Lara"
print("\(studentName) has an average score of \(averageScore)")

// 8️⃣ Create a variable `steps` with a value.
// If steps >= 10000, print "Goal reached!", otherwise print "Keep going!"

var steps = 2
if steps >= 10000 {
    print("Goal reached!")
} else {
    print("Keep going!")
}

// 9️⃣ Create a variable `grade` with values A, B, C, D, or F.
// Use a switch statement to print an encouraging message for each grade.

var grade = "B"
switch grade {
case "A":
    print("Excellent!")
case "B":
    print("Good job!")
case "C":
    print("Keep it up!")
case "D":
    print("You got it!")
case "F":
    print("Go get it next time!")
default:
    print("grade error!")
}

// 🔟 Create a variable `orderAmount` with a value.
// Use a ternary operator to set `shipping` to "Free" if orderAmount >= 100, else "₱50".
// Print the shipping cost.

var orderAmount = 200
let shipping = orderAmount >= 100 ? "Free" : "₱50"

// 1️⃣1️⃣ Create an array `scores` with 5 numbers.
// Use a for-in loop to print each score increased by 5.

var scoreNumbers = [10, 11, 12, 13, 14]
for score in scoreNumbers {
    print(score + 5)
}

// 1️⃣2️⃣ Create a function `square(number:)` that returns the square of a number.
// Call it with 3 and print the result.

func square(number: Int) -> Int {
    number * number
}

print(square(number: 3))

// 1️⃣3️⃣ Create a function `greet(name: String, greeting: String = "Hello")`
// that prints "<greeting>, <name>!".
// Call it twice: once using default greeting, once with a custom greeting.

func greet(name: String, greeting: String = "Hello") {
    print("\(greeting), \(name)!")
}

greet(name: "Rachel", greeting: "Hi")

// 1️⃣4️⃣ Create an enum `LoginError` with a case `userNotFound`.
// Create a function `login(username:)` that throws `userNotFound` if username is not "admin".
// Try calling it with "guest" and handle the error using do-catch.

enum SigninError: Error {
    case userNotFound
}

func login(username: String) throws {
    if username != "admin" {
        throw SigninError.userNotFound
    }
    print("Login successful")
}

do {
    try login(username: "guest")
} catch SigninError.userNotFound {
    print("Error: User not found.")
} catch {
    print("An unknown error occured.")
}

// 🚀 Challenge
// 1. Create an enum `PaymentError` with cases:
//    - insufficientFunds
//    - invalidCard
//
// 2. Write a function `processPayment(amount:balance:cardValid:)` that:
//    - Throws `invalidCard` if cardValid is false
//    - Throws `insufficientFunds` if amount > balance
//    - Otherwise, prints "Payment of X successful!"
//
// 3. Call the function twice using do-catch:
//    - Once with an invalid card
//    - Once with amount larger than balance

enum PaymentError: Error {
    case insufficientFunds
    case invalidCard
}

func processPayment(amount: Double, balance: Double, cardValid: Bool) throws {
    if cardValid == false {
        throw PaymentError.invalidCard
    }
    if amount > balance {
        throw PaymentError.insufficientFunds
    }
    print("Payment of X is successful!")
}
// invalid card
do {
    try processPayment(amount: 200, balance: 300, cardValid: false)
} catch PaymentError.invalidCard {
    print("Error: invalid card")
} catch {
    print("An unknown error occured")
}

// insufficient balance
do {
    try processPayment(amount: 200, balance: 150, cardValid: true)
} catch PaymentError.insufficientFunds {
    print("Error: insufficient funds")
} catch {
    print("An unknown error occured")
}

// Structs

// 1️⃣ Create a struct called `Book` with properties: title (String), author (String), and pages (Int).
// Then, make one instance of it and print its details using string interpolation.

struct Book {
    var title: String
    var author: String
    var pages: Int
}

let bookOne = Book(title: "Leadership", author: "John Maxwell", pages: 300)
print("\(bookOne.author) has written \(bookOne.title) with \(bookOne.pages) pages.")

// 2️⃣ Define a struct `Movie` with properties: name (String), duration (Int), and rating (Double).
// Add a method `summary()` that prints: "Movie: X, Duration: Y mins, Rating: Z⭐️"
// Create an instance and call the method.

struct Movie {
    var name: String
    var duration: Int
    var rating: Double
    
    func summary() {
        print("Movie: \(name), Duration: \(duration), Rating: \(rating)⭐️")
    }
}

let movieOne = Movie(name: "Titanic", duration: 2, rating: 5)
movieOne.summary()

// Computed Properties

// 3️⃣ Make a struct `Rectangle` with stored properties `width` and `height` (Double).
// Add a computed property `area` that returns width * height.
// Create an instance and print the area.

struct Rectangle {
    var width: Double
    var height: Double
    var area: Double {
        width * height
    }
}

let rectangleOne = Rectangle(width: 30, height: 40)
print(rectangleOne.area)

// 4️⃣ Create a struct `Temperature` with one stored property `celsius` (Double).
// Add a computed property `fahrenheit` that returns (celsius * 9/5) + 32.
// Test it by creating an instance and printing both Celsius and Fahrenheit values.

struct Temperature {
    var celsius: Double
    var fahrenheit: Double {
        (celsius * 9/5) + 32
    }
}

let tempOne = Temperature(celsius: 100)
print(tempOne.celsius)
print(tempOne.fahrenheit)

// Property Obsevers

// 5️⃣ Define a struct `Car` with a property `speed` (Int).
// Add a property observer `didSet` that prints "Speed changed from X to Y".
// Try assigning different values to `speed` and observe the output.

struct Car {
    var speed: Int = 60 {
        didSet {
            print("Speed changed from \(oldValue) to \(speed)")
        }
    }
    
}

var countSpeed = Car()
countSpeed.speed = 20
countSpeed.speed = 80

// 6️⃣ Create a struct `BankAccount` with a property `balance` (Double).
// Add a `willSet` observer that prints "Balance will change to: X"
// and a `didSet` observer that prints "Balance changed from oldValue to newValue".
// Simulate depositing and withdrawing by changing the balance.

struct BankAccount {
    var balance: Double = 0 {
        willSet {
            print("Balance will change to \(newValue)")
        }
        didSet {
            print("Balance changed from \(oldValue) to \(balance)")
        }
    }
}

var withdraw = BankAccount()
withdraw.balance = 10
withdraw.balance = 30


// 7️⃣ Define a struct `Student` with properties: name (String) and grades (array of Int).
// Add a computed property `average` that calculates and returns the average grade.
// Add a property observer to `grades` that prints "Grades updated: X"
// Create a student, update grades, and print the average.

struct Student {
    var name: String
    var grades: [Int] {
        didSet {
            print("Grades updated: \(grades)")
        }
    }
    var average: Double {
        if grades.isEmpty {
            return 0.0
        } else {
            let total = grades.reduce(0, +)
            return Double(total) / Double(grades.count)
        }
    }
}

let studentOne = Student(name: "Lea", grades: [90, 91, 93])
print(studentOne.average)

// 8️⃣ Make a struct `ShoppingCart` with a property `items` (array of String).
// Add a computed property `totalItems` that returns the count of items.
// Add a property observer that prints whenever an item is added.
// Create a cart, add a few items, and print the total.

struct ShoppingCart {
    var items: [String] {
        didSet {
            print("The new items are \(items).")
        }
    }
    var totalItems: Int {
        return items.count
    }
}

var cart = ShoppingCart(items: ["bag", "book", "dress"])
print(cart.totalItems)

/*
1️⃣ Variables & Constants
• Create a constant `city` with the value "Seoul" and a variable `population` set to 9_000_000.
• Print "The city of X has Y people."
• Then update `population` and print again.
*/

let city1 = "Seoul"
var population = 9000000
print("The city of \(city1) has \(population) people")
population = 10_000
print("The city of \(city1) has \(population) people")

/*
2️⃣ Booleans & String Interpolation
• Make a variable `isWeekend` (Bool).
• If true, print "Time to relax!", else print "Back to work."
• Use string interpolation to print: "Weekend status: X"
*/

var todayIsWeekend = true
if isWeekend {
    print("Time to relax!")
} else {
    print("Back to work.")
}
print("Weekend status: \(todayIsWeekend)")

/*
3️⃣ Arrays
• Create an array `hobbies` with at least 3 String values.
• Add a new hobby to the array.
• Loop through the array and print each hobby in uppercase.
*/

var myHobbies = ["photography", "baking", "teaching"]
myHobbies.append("reading")
print(myHobbies)
for hobby in myHobbies {
    print(hobby.uppercased)
}

/*
4️⃣ Dictionaries
• Create a dictionary `countryCapitals` with 3 country-capital pairs.
• Add one more country-capital pair.
• Print the capital of one country using its key.
*/


/*
5️⃣ Sets
• Create a set `visitedCountries` with 3 country names.
• Insert a new country and try inserting a duplicate.
• Print the set and explain why duplicates don’t appear.
*/


/*
6️⃣ Enums & Switch
• Define an enum `WorkoutType` with cases: running, cycling, swimming.
• Create a variable with one case.
• Use a switch statement to print a custom message depending on the workout.
*/


/*
7️⃣ Ternary Operator
• Make a variable `examScore` (Int).
• Use a ternary operator to set `result` to "Pass" if >= 75, else "Fail".
• Print "Exam result: X"
*/


/*
8️⃣ Loops
• Make an array `playlist` with 5 song names.
• Use a for-in loop to print each with "Now playing: X"
• Use a while loop to count down from 5 to 1, then print "Go!"
*/


/*
9️⃣ Functions
• Write a function `greetUser` that takes a name (String) and returns "Welcome, [name]!"
• Call the function with two different names and print the results.
*/


/*
🔟 Functions with Default Values
• Write a function `makeTea` that takes type (String, default "Green Tea") and size (String).
• Returns "Making a cup of [size] [type]."
• Call it with and without passing the type.
*/


/*
1️⃣1️⃣ Throwing Functions
• Define an enum `TicketError` with case `invalidSeat`.
• Write a function `bookSeat(seatNumber: Int)` that throws if seatNumber < 1 or > 50.
• Test it with valid and invalid seat numbers using do-try-catch.
*/


/*
1️⃣2️⃣ Struct
• Create a struct `Recipe` with properties: name (String), servings (Int).
• Add a method `details()` that prints "Recipe: X, Servings: Y".
• Make one instance and call the method.
*/


/*
1️⃣3️⃣ Computed Property
• Add a computed property `doubleServings` to `Recipe` that returns servings * 2.
• Print it for your instance.
*/


/*
1️⃣4️⃣ Property Observers
• Create a struct `Laptop` with a property `battery` (Int).
• Add a `didSet` observer to print "Battery changed from oldValue to newValue".
• Create an instance and change `battery` a few times.
*/


/*
1️⃣ Create a constant for your favorite city and a variable for the number of times you've visited it.
Update the variable twice and print a message using string interpolation.
*/

let faveCity = "Pasig"
var numberOfVisit = 10
print("I visited \(faveCity) \(numberOfVisit) times.")

/*
2️⃣ You’re tracking attendance. Make a dictionary `attendance` with student names as keys and a Boolean for "present" or "absent".
Update one student’s status and print the dictionary.
*/

var attendance = [
    "Gadiza": true,
    "Hope": false,
    "Joseph": false,
    "Memz": true,
    "Jan": true
]

/*
3️⃣ Create an enum `MealType` with cases: breakfast, lunch, dinner.
Write a function that takes a MealType and prints what you usually eat for that meal.
Call it with at least 2 different cases.
*/

enum MealType {
    case breakfast
    case lunch
    case dinner
}

func whatIEat(mealType: MealType) {
    switch mealType {
    case .breakfast: print("I eat eggs for breakfast.")
    case .lunch: print("I eat eggs for lunch.")
    case .dinner: print("I eat eggs for dinner")
    }
}
    
    whatIEat(mealType: .breakfast)
    whatIEat(mealType: .lunch)
/*
4️⃣ Create an array `playlist` with 3 song titles.
Add 2 more songs and then loop through the array, printing each title in uppercase.
*/

var playList = [
    "I Can",
    "Sorry",
    "Lucky"
]

playList.append("Goodbye")
playList.append("Life")

for song in playList {
    print(song.uppercased())
}

/*
5️⃣ You’re building a basic grading system.
Write a function `gradeStatus(score:)` that returns "Passed" if score >= 75, otherwise "Failed".
Test it with 3 different values.
*/

func gradeStatus(score: Int) -> String {
    if score >= 75 {
        return "Passed"
    } else {
        return "Failed"
    }
}

print(gradeStatus(score: 80))
print(gradeStatus(score: 70))

/*
6️⃣ Create a set `weekendPlans` with 3 activities.
Write a function `addPlan(_:)` that inserts a new activity into the set and returns the updated set.
Call it twice.
*/

var weekendPlans: Set<String> = ["reading", "writing", "sleeping"]

@MainActor func addPlan(newActivity: String) {
    weekendPlans.insert(newActivity)
}

addPlan(newActivity: "running")
addPlan(newActivity: "eating")

print(weekendPlans)

/*
7️⃣ Define an enum `LoginError` with a case `invalidPassword`.
Write a function `login(password:)` that throws `invalidPassword` if the password is not "1234".
Use do-catch to test both a successful and failing login.
*/

enum LogError: Error {
    case invalidPassword
}

func login(password: String) throws {
    if password != "1234" {
        throw LogError.invalidPassword
    } else {
        print("Login successful")
    }
}

do {
    try login(password: "0000")
} catch LogError.invalidPassword {
    print("Invalid Password. Try Again.")
} catch {
    print("An error occured")
}

/*
8️⃣ Make a struct `Book` with properties: title, pages (Int), and readPages (Int).
Add a computed property `progress` that returns the percentage of pages read.
Create an instance and print the progress.
*/

struct Book1 {
    var title: String
    var pages: Int
    var readPages: Int
    
    var progress: Double {
        if pages == 0 {
            return 0.0
        } else {
            return (Double(readPages) / Double(pages))
        }
    }
}

let myBook1 = Book1(title: "Hello World", pages: 100, readPages: 50)
print("I'm currently reading \(myBook1.title) and I'm already done with \(myBook1.progress) of the book.")

/*
9️⃣ Create a struct `Account` with a property `balance` (Double).
Add a property observer on `balance` that prints the old and new value whenever it changes.
Simulate 2 deposits and 1 withdrawal.
*/

struct Account {
    var balance: Double = 0.0 {
        willSet {
            print("You balance will be \(newValue)")
        }
        didSet {
            print("Changed from \(oldValue) to \(balance)")
        }
    }
}

var account = Account()
account.balance = 100
account.balance = 200
account.balance = 400
account.balance = 300

/*
🔟 Bonus Challenge:
Write a function `applyDiscount(price: Double, discount: Double = 0.10)` that applies a default discount of 10%.
Call it once with the default discount and once with a custom discount (e.g., 25%).
*/

func applyDiscount(price: Double, discount: Double = 0.10) -> Double {
    var discountedPrice = price * (1 - discount)
    return discountedPrice
}

print(applyDiscount(price: 100))
print(applyDiscount(price: 100, discount: 0.20))

/*
1️⃣ Create an enum `Transportation` with cases: car, bus, train, airplane.
Write a function `travelTime(mode:distance:)` that takes a mode and a distance (in km) and prints how long the trip would take.
(Assume: car = 100 km/h, bus = 60 km/h, train = 150 km/h, airplane = 800 km/h).
*/

enum Transportation {
    case car
    case bus
    case train
    case airplane
}

func travelTime(mode: Transportation, distance: Double) {
    switch mode {
    case .car:
        print("The trip would take \(distance/100) hours.")
    case .bus:
        print("The trip would take \(distance/60) hours.")
    case .train:
        print("The trip would take \(distance/150) hours.")
    case .airplane:
        print("The trip would take \(distance/800) hours.")
    }
}

travelTime(mode: .airplane, distance: 300)

/*
2️⃣ Define an enum `Season` with cases: spring, summer, autumn, winter.
Add a function that prints an activity you usually do in each season.
Call it with at least two different seasons.
*/

enum Season {
    case spring
    case summer
    case autumn
    case winter
}

func seasonalActivities(season: Season) {
    switch season {
    case .spring:
        print("I go to the flower garden during Spring!")
    case .summer:
        print("I go to the beach during Summer!")
    case .autumn:
        print("I go to the forest during Autumn!")
    case .winter:
        print("I go to the snow area during Winter!")
    }
}

seasonalActivities(season: .summer)

/*
3️⃣ Create an enum `Device` with cases: iPhone, iPad, MacBook.
Give it an associated value for storage (e.g., 64, 128, 512).
Write a function `describe(device:)` that prints something like:
"My iPhone has 128GB storage."
*/

enum Device {
    case iPhone(storage: Int)
    case iPad(storage: Int)
    case MacBook(storage: Int)
}

func describe(device: Device) {
    switch device {
    case .iPhone(let storage):
        print("My iPhone has \(storage)GB storage.")
    case .iPad(let storage):
        print("My iPad has \(storage)GB storage.")
    case .MacBook(let storage):
        print("My iPhone has \(storage)GB storage.")
    }
}

describe(device: .MacBook(storage: 50))

/*
🎯 Challenge: Food Order with Associated Values

1️⃣ Create an enum `FoodOrder` with cases:
   - pizza(size: String, toppings: [String])
   - burger(meat: String, cheese: Bool)
   - salad(dressing: String)

2️⃣ Write a function `describe(order:)` that prints something like:
   - "Pizza (Large) with Pepperoni, Mushrooms"
   - "Burger with Beef and Cheese"
   - "Salad with Caesar dressing"

3️⃣ Create at least one instance for each case and call `describe(order:)`.
*/

enum FoodOrder {
    case pizza(size: String, toppings: [String])
    case burger(meat: String, cheese: Bool)
    case salad(dressing: String)
}

func describe(order: FoodOrder) {
    switch order {
    case .pizza(let size, let toppings):
        print("Pizza(\(size)) with \(toppings.joined(separator: ", "))")
    case .burger(let meat, let cheese):
        if cheese {
            print("Burger with \(meat) and cheese")
        } else {
            print("Burger with \(meat) and no cheese")
        }
    case .salad(let dressing):
        print("Salad with \(dressing) dressing")
    }
}

describe(order: .pizza(size: "Medium", toppings: ["Pepperoni", "Mushrooms"]))
describe(order: .burger(meat: "chicken", cheese: true))
describe(order: .salad(dressing: "Tuna"))

/*
1️⃣ Divide Function Challenge
- Create an error type `MathError` with case `divisionByZero`.
- Write a function `divide(_ a: Int, _ b: Int) throws -> Int`.
    - If `b == 0`, throw `.divisionByZero`.
    - Otherwise, return the result of `a / b`.
- Call it with `divide(10, 0)` and `divide(10, 2)` using `do-catch`.
*/

enum MathError: Error {
    case divisionByZero
}

func divide(_ a: Int, _ b: Int) throws -> Int {
    if b == 0 {
        throw MathError.divisionByZero
    } else {
        return a / b
    }
}

do {
    let result = try divide(2,0)
    print("Result: \(result)")
} catch MathError.divisionByZero {
    print("Undefined")
} catch {
    print("An unknown error occured.")
}

/*
2️⃣ Password Checker Challenge
- Create an error type `PasswordError` with cases: `tooShort`, `noNumber`.
- Write a function `validate(password:) throws -> Bool`.
    - If password length < 6 → throw `.tooShort`.
    - If password has no number → throw `.noNumber`.
    - Otherwise, return true.
- Call it with `"hello"`, `"password123"`, and `"short"`.
*/

enum PassError: Error {
    case tooShort
    case noNumber
}

func validate(password: String) throws -> Bool {
    if password.count < 6 {
        throw PassError.tooShort
    } else if password.rangeOfCharacter(from: .decimalDigits) == nil {
        throw PassError.noNumber
    } else {
        return true
    }
}

do {
    try validate(password: "hellohello")
    print("Valid Password")
} catch PassError.tooShort {
    print("Password too short")
} catch PassError.noNumber {
    print("Number required")
} catch {
    print("Unknow error occured")
}

do {
    try validate(password: "password123")
    print("Valid Password")
} catch PassError.tooShort {
    print("Password too short")
} catch PassError.noNumber {
    print("Number required")
} catch {
    print("Unknow error occured")
}

do {
    try validate(password: "short")
    print("Valid Password")
} catch PassError.tooShort {
    print("Password too short")
} catch PassError.noNumber {
    print("Number required")
} catch {
    print("Unknow error occured")
}

/*
3️⃣ File Loader Challenge
- Create an error type `FileError` with case `fileNotFound`.
- Write a function `loadFile(name:) throws -> String`.
    - If `name == "missing.txt"`, throw `.fileNotFound`.
    - Otherwise return `"File loaded: \(name)"`.
- Call it with `"notes.txt"` and `"missing.txt"` inside `do-catch`.
*/

enum FileError: Error {
    case fileNotFound
}

func loadFile(name: String) throws -> String {
    if name == "missing.txt" {
        throw FileError.fileNotFound
    } else {
        return "File loaded: \(name)"
    }
}

do {
    let result = try loadFile(name: "note.txt")
    print(result)
} catch FileError.fileNotFound {
    print("File not found!")
}

do {
    let result = try loadFile(name: "missing.txt")
    print(result)
} catch FileError.fileNotFound {
    print("File not found!")
} catch {
    print("Unknown error occured")
}

/*
1️⃣ Fruit Shop Challenge
- Create a dictionary `fruitStock` where keys are fruit names and values are quantities.
- Add at least 3 fruits with initial stock.
- Simulate selling 1 apple by subtracting from its stock.
- Print a message using string interpolation: "We have X bananas left."
*/

var fruitStock = [
    "apple": 3,
    "banana": 4,
    "orange": 5
]

fruitStock["strawberry"] = 6
fruitStock["grapes"] = 9
fruitStock["blueberry"] = 10

fruitStock["apple"] = 2
print(fruitStock)
if let apples = fruitStock["apple"] {
    print("We have \(apples) apples left.")
}

/*
2️⃣ Student Grades Challenge
- Create a dictionary `studentGrades` where keys are student names and values are their grades (out of 100).
- Add at least 3 students with initial grades.
- Update one student’s grade (as if they took a re-test).
- Print a message using string interpolation: "Alice’s new grade is X."
- Bonus: Print the average grade of all students.
*/

var studentGrades = [
    "Alex": 90,
    "Mike": 89,
    "Phoebe": 88
]

studentGrades["Ross"] = 99
studentGrades["Joey"] = 75
studentGrades["Monica"] = 80

studentGrades["Alex"] = 91

if let studentGrade = studentGrades["Alex"] {
    print("Alex's new grade is \(studentGrade)")
}

var totalGrades = studentGrades.values.reduce(0, +)
var average = Double(totalGrades) / Double(studentGrades.count)
print(average)


/*
2️⃣ Student Grades Challenge
- Create an array `grades` with at least 5 numbers.
- Calculate the average grade.
- If average >= 75, print "Pass 🎉", otherwise print "Fail ❌".
*/

var grades = [91, 93, 84, 85, 75]
var gradesSum = grades.reduce(0, +)
var averageGrade = Double(gradesSum) / Double(grades.count)
if averageGrade >= 75 {
    print("Pass 🎉")
} else {
    print("Fail ❌")
}


/*
3️⃣ Weather Enum Challenge
- Define an enum `Weather` with cases: sunny, rainy, cloudy.
- Create a function `weatherMessage(_:)` that takes a Weather and prints a message.
    - sunny → "It’s a great day to go outside!"
    - rainy → "Don’t forget your umbrella."
    - cloudy → "Perfect weather for reading a book."
- Call it with at least 2 cases.
*/

enum WeatherToday {
    case sunny
    case rainy
    case cloudy
}

func weatherMessage(_ a: WeatherToday) {
    switch a {
    case .sunny:
        print("It’s a great day to go outside!")
    case .rainy:
        print("Don’t forget your umbrella.")
    case .cloudy:
        print("Perfect weather for reading a book.")
    }
}

weatherMessage(.cloudy)

/*
🎯 Mini Project: Grade Calculator

1️⃣ Create a dictionary `studentScores` where keys are student names
   and values are arrays of their scores.
   Example: ["Alex": [90, 85, 92], "Maria": [70, 75, 80]]

2️⃣ Write a function `calculateGrade(scores:) -> Double`
   that returns the average of the scores.

3️⃣ Loop through all students in `studentScores`:
    - Calculate each student's average using `calculateGrade`.
    - Print "<Name>’s average is X → Pass 🎉" if average >= 75
      or "<Name>’s average is X → Fail ❌" otherwise.
*/

var learnerScores = [
    "Rachel": [90, 85, 91],
    "Monica": [80, 81, 89],
    "Phoebe": [87, 78, 70]
]

func calculateGrade(scores: [Int]) -> Double {
    var sum = scores.reduce(0, +)
    var average = Double(sum) / Double(scores.count)
    return average
}

for student in learnerScores.keys {
    var studentAverage = calculateGrade(scores: learnerScores[student]!)
    if studentAverage >= 75 {
        print("\(student)'s average is \(studentAverage) -> Pass🎉")
    } else {
        print("\(student)'s average is \(studentAverage) -> Fail❌" )
    }
}

/*
 Mini project: Expense Tracker (Playground) – enter expenses, calculate total, check if over budget.
 */

var expenseTracker = [
    "food": 10000,
    "internet": 1500,
    "electricity": 6000,
    "water": 500
]

func totalExpenses(expenses: [Int]) {
    var sum = expenses.reduce(0, +)
    if sum <= 20000 {
        print("Good job!You're spending enough.")
    } else {
        print("Oops, you need to limit your spending to 20,000.")
    }
}

totalExpenses(expenses: Array(expenseTracker.values))


/* Leetcode: Pair with Difference
 
 Given an array of integers nums and an integer k, return true if there exists two distinct indices i and j in the array such that:
 
 |nums[i] - nums[j]| = k
 
 Otherwise, return false.
 
 */

func twoDiff(_ integers: [Int], _ difference: Int) -> Bool {
    for i in 0..<integers.count {
        for j in i + 1..<integers.count {
            if abs(integers[i] - integers[j]) == difference {
                return true
            }
        }
    }
    return false
}

twoDiff([4, 5, 6, 3, 10, 12, 25, 23, 13, 11, 2], 2 )

/* Optionals: Print nickname if it exists, otherwise print "No nickname". */

var nickname: String? = nil

if let name = nickname {
    print("Hi, \(name)")
} else {
    print("no nickname")
}

/* Safely unwrap and print double the score. If there’s no score, print 0. */

var myScore: Int? = nil

let todayScore = myScore ?? 0
print(todayScore)

/* Welcome Message (if let)
 Create a function welcome(user: String?, city: String?) that:
     •    Uses if let to greet like "Welcome, Maria from Cebu!" if both values exist.
     •    Prints "Missing info" otherwise. */

func welcome(user: String?, city: String?) {
    if let username = user , let cityname = city {
        print("Welcome, \(username) from \(cityname)!")
    } else {
        print("Missing info")
    }
}

welcome(user: "Maria", city: "Cebu")

/* Secure Login (guard let)
 Create a function login(username: String?, password: String?) -> Bool
     •    Use guard let to check both are non-nil and non-empty.
     •    Return true only if both unwrap and match "admin" / "1234".*/

func login(username: String?, password: String?) -> Bool {
    guard let user = username, !user.isEmpty, let pass = password, !pass.isEmpty else {
        return false
    }
    if user == "Maria" && pass == "1234" {
        return true
    }
    return false
}

login(username: "Maria", password: "1234")
login(username: nil, password: "0000")

/* Calculate the average of all the actual numbers (ignore nils). */

/* Return the first non-nil email that contains "@" using a loop or higher-order function. */

/* Create an optional var payment: Payment?.
 Use a switch with optional binding to print:
     •    "Paid X in cash" if it’s .cash
     •    "Paid by card ending in XXXX" if it’s .card
     •    "No payment yet" if nil.*/

/* Create a function divide(_ a: Int?, by b: Int?) throws -> Int
 If either parameter is nil, throw an error.
 If b is 0, throw a different error.
 Otherwise return the division result. */

/*
Pet Adoption Center Challenge
--------------------------------
• Create a constant `centerName` (String) and a variable `openCages` (Int).
• Keep a Set `availablePets` with at least 3 pet names.
• Write a function `adopt(pet:)` that:
      - Removes the pet from the set if it exists.
      - Decrements `openCages`.
      - Uses string interpolation to print a success or failure message.
• Add optional logic: if `openCages` becomes nil (simulate by setting it to nil),
      safely unwrap it with guard let before printing remaining cages.
*/

let centerName: String
var openCages: Int?

var availablePets: Set<String> = ["Ash", "Mango", "Isko"]

@MainActor func adopt(pet: String) {
    if availablePets.contains(pet) {
        availablePets.remove(pet)
        print(availablePets)
    }
    guard let open = openCages else {
        print("No open cages")
        return
    }
    openCages = open - 1
    
}

adopt(pet: "Ash")

/*
Travel Weather Planner
--------------------------------
• Make an enum `Forecast` with cases: clear, storm, snow.
• Create a dictionary `tripPlans` where keys are city names and values are optional Forecasts.
• Write a function `planTrip(to:) throws -> String`
      - If the city is not in the dictionary, throw a custom error `TripError.cityNotFound`.
      - If forecast is nil, return "No forecast yet."
      - Otherwise switch on the Forecast and return a travel tip.
• Test it with at least three cities using do–catch.
*/

enum TripError: Error {
    case cityNotFound
}

enum Forecast {
    case clear
    case storm
    case snow
}

var tripPlans: [String: Forecast?] = [
    "Pasig": Forecast.clear,
    "Imus": Forecast.snow,
    "Silang": Forecast.storm,
    "Tagaytay": nil
]

@MainActor func planTrip(to: String) throws -> String {
    if !tripPlans.keys.contains(to) {
        throw TripError.cityNotFound
    }
    if let forecast: Forecast = nil {
        print("No forecast yet")
    } else {
        return to
    }
    
}

do {
    let nextPlan = try planTrip(to: "Imus")
    print("I'm planning my trip to \(nextPlan)")
    let nextCity = try planTrip(to: "Manila")
    print("I'm planning my trip to \(nextCity)")
    let nextPlace = try planTrip(to: "Tagaytay")
    print("I'm planning my trip to \(nextPlace)")
    
} catch {
    print("City not found!")
}

/*
    Weekly Budget Analyzer
    --------------------------------
    • Create an array `dailyExpenses` of Doubles (7 numbers).
    • Write a function `analyzeBudget(limit: Double = 2000)` that:
          - Calculates total and average using reduce.
          - Uses a ternary operator to print "Under budget ✅" or "Over budget ❌".
    • Add an optional `bonusIncome` (Double?) and use `??` to include it in total if present.
    • Return the final net balance as a Double from the function.
    • Call the function twice: once with a bonus, once without.
    */

var dailyExpenses: [Double] = [500, 100, 250, 200, 600, 300, 100]
var bonusIncome: Double?

@MainActor func analyzerBudget(limit: Double = 2000) -> Double {
    let sum = dailyExpenses.reduce(0, +)
    sum <= limit ? "Under budget ✅" : "Over budget ❌"
    let myBonus = bonusIncome ?? 1000
    let remainingBalance = limit + myBonus - sum
    return remainingBalance
}


analyzerBudget() // default bonus
bonusIncome = 3000
analyzerBudget() // 3k bonus
bonusIncome = nil
analyzerBudget() // ?

/*
🎬 Movie Night Planner
--------------------------------
• Create a dictionary `movieRatings` where keys are movie titles (String) and
  values are optional Int ratings (0–10).
• Add at least 4 movies. Leave one movie’s rating as nil.
• Write a function `averageRating()` that:
    – Loops through the dictionary,
    – Safely unwraps each rating with `if let`,
    – Returns the average of all non-nil ratings as Double.
• Print:
    "Average rating is X" (rounded to one decimal).
• If any movie has no rating, print "Some movies still need ratings!"
*/

var movieRatings: [String: Int?] = [
    "The Phantom Menace": 10,
    "Attack of the Clones": 9,
    "Revenge of The Sith": 8,
    "A New Hope": nil
]

@MainActor func averageRating() -> Double {
    let justNumbers = movieRatings.values.compactMap { $0 }
    for (title, rating) in movieRatings {
        if let myRating = rating {
            let average = Double(justNumbers.reduce(0, +)) / Double(justNumbers.count)
            return average
        }
    }
    return average
}

print("Average rating is \(averageRating())")

for (title, rating) in movieRatings {
    guard let withRating = rating else {
        print("Some movies still need ratings!")
        continue
    }
}


/*
📚 Library Late-Fee Calculator
--------------------------------
• Create an enum `LibraryError` with cases: invalidBook, daysMissing.
• Create a function `lateFee(for days: Int?) throws -> Double` that:
     – Uses guard let to unwrap days (throw .daysMissing if nil).
     – Throws .invalidBook if days is negative.
     – Returns fee = days * 5.0 (₱5 per day).
• Call it with:
     – A valid number,
     – nil,
     – and a negative number,
   using do–catch to handle errors.
*/

enum LibraryError: Error {
    case invalidBook
    case daysMissing
}

func lateFee(days: Int?) throws -> Double {
    guard let day = days else {
        throw LibraryError.daysMissing
    }
    if day < 0 {
        throw LibraryError.invalidBook
    }
    
    return Double(day) * 5.0
}

do {
    try lateFee(days: 3)
} catch LibraryError.daysMissing {
    print("Day is missing.")
} catch LibraryError.invalidBook {
    print("Invalid Book")
} catch {
    print("Unknown error ocurred")
}

do {
    try lateFee(days: nil)
    try lateFee(days: -3)
} catch LibraryError.daysMissing {
    print("Day is missing.")
} catch LibraryError.invalidBook {
    print("Invalid Book")
} catch {
    print("Unknown error ocurred")
}

do {
    try lateFee(days: -3)
} catch LibraryError.daysMissing {
    print("Day is missing.")
} catch LibraryError.invalidBook {
    print("Invalid Book")
} catch {
    print("Unknown error ocurred")
}



/*
🥾 Hiking Gear Checklist
--------------------------------
• Create a Set `packedItems` with at least 5 gear items.
• Create a constant `requiredItems` as an array of items you must bring.
• Loop through requiredItems:
     – Use a switch or if/else to check if each is in packedItems.
     – Print "✅ <item> is packed" or "❌ <item> is missing".
• Add an optional String `extraGear`.
     – Print "Bringing extra: <item>" if it’s non-nil,
       or "No extra gear" using ?? if nil.
*/

var packedItems: Set<String> = ["gear 1", "gear 2", "gear 3", "gear 4", "gear 5" ]
var requiredItems = ["gear 1", "gear 3", "gear 5"]

for gear in requiredItems {
    switch packedItems.contains(gear) {
    case true:
        print("✅ \(gear) is packed")
    case false:
        print("❌ \(gear) is missing")
    }
}

let extraGear: String? = nil

if let myExtraGear = extraGear {
    requiredItems.append(myExtraGear)
    print("Bringing extra: \(extraGear ?? "No extra gear")")
}

