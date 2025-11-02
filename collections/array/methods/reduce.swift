var prices: Array<Double> = [ 1.99, 2.39, 0.99, 3.29, 1.49 ]

print(prices.reduce(0, { $0 + $1 }))
