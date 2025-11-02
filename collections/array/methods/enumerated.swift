var fruits: Array<String> = [
    "🥥 Coconut", "🥑 Avocado", "🍌 Banana", "🍉 Watermelon", "🥝 Kiwi"
]

print(fruits.enumerated().map { ($0.offset, $0.element) })
