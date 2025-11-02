struct course {
    var title: String
    var tags: [String]
}

var courses: [course] = [
    course(title: "Create user interfaces", tags: ["react", "typescript"]),
    course(title: "Mobile development", tags: ["swift", "kotlin"]),
    course(title: "API development", tags: ["node", "typescript"])
]

courses.removeAll(where: { $0.tags.contains("typescript")})
