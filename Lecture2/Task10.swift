import Playgrounds

#Playground {
    var number: Int = 9532468
    var sum: Int = 0
    print("Number: \(number)")
    while number > 0 {
        sum += number % 10
        number /= 10
    }
    print("Sum of digits: \(sum)")
}
