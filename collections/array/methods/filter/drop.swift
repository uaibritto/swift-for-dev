var fruits: Array<String> = [ "🍌 Banana", "🥝 Kiwi", "🍒 Cherry", "🍐 Pear" ]

print(fruits.drop(while: { $0.hasPrefix("🍌") }))
