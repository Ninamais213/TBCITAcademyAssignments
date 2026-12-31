import Playgrounds

#Playground {
    var payments: [Int] = [12, 45, 8, 120, 30]
    var total: Int = 0

    for payment in payments {
        total += payment
    }

    print("Total spent: \(total) GEL")
}
