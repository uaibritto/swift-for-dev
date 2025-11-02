var httpStatusCode: [Int : String] = [
    200: "OK",
    201: "Created",
    204: "No Content",
    301: "Moved Permanently",
    401: "Unauthorized",
    404: "Not Found",
    500: "Internal Server Error"
]

print(httpStatusCode[404] ?? "Error")
