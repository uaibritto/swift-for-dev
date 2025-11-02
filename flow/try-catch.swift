import Foundation

enum TypeError: Error {
    case badRequest(message: String)
}

Task {
    do {
        try await Task.sleep(for: .seconds(3))

        let products: Array<String> = ["🍒 Cherry", "🍓 Strawberry", "🥝 Kiwi"]

        if (products.isEmpty) {
            throw TypeError.badRequest(message: "The product list is empty")
        } else {
            for product in products {
                print(product)
            }
        }

    } catch  {
        print("An error occurred. \(error))")
    }
}
