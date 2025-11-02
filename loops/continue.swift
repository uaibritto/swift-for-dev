var fruits: Array<String> = [
    "🥥 Coconut", "🥑 Avocado", "🍌 Banana", "🍉 Watermelon", "🥝 Kiwi"
]

for fruit in fruits {
    if (fruit == "🍌 Banana") {
        continue
    }

    print(fruit)
}
