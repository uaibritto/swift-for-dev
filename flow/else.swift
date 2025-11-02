var cart: [String: Double] = [:]

cart["iPhone"] = 1999.99
cart["iPad"] = 999.99

if (cart.isEmpty) {
    print("Your cart is empty.")
} else {
    print("Your cart contains:")

    for (item, price) in cart {
        print("\(item): $\(price)")
    }
}
