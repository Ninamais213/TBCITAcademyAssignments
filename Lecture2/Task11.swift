import Playgrounds

#Playground {
    var word: String = "authorization"
    var count: Int = 0
    let vowels: [Character] = ["a", "e", "i", "o", "u"]
    for letter in word {
        if vowels.contains(letter) {
            count += 1
        }
    }
    print("Word: \(word)")
    print("Vowels: \(count)")
}

