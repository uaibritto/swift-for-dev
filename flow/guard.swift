var avatar: String? = "avatar.png"

guard let picture = avatar else {
    fatalError("Oops! Avatar not found.")
}

print(picture)
