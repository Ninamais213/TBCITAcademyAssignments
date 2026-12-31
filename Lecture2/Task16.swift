import Playgrounds

#Playground {
    var payments: [Double] = [12.5, 45.0, 8.5, 120.0, 30.0]
    var total: Double = 0

    for payment in payments {
        total += payment
    }


    let average = total / Double(payments.count)

    print("Average payment: \(average) GEL")
}
