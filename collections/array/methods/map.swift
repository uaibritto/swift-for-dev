import Foundation

var prices: Array<Double> = [ 1.99, 2.39, 0.99, 3.29, 1.49 ]

let formatter = NumberFormatter()
formatter.numberStyle = .currency
formatter.locale = Locale(identifier: "en-US")

let discountedPrice = prices.map { price -> String in
    let discount = price * (1 - 30.0 / 100)

    return formatter.string(from: discount as NSNumber) ?? "Error"
}

print(discountedPrice)
