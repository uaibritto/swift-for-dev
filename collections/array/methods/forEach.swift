var fruits: Array<String> = [
    "🥥 Coconut", "🥑 Avocado", "🍌 Banana", "🍉 Watermelon", "🥝 Kiwi"
]

fruits.enumerated().forEach { (index, fruit) in
    print(index, fruit)
}
