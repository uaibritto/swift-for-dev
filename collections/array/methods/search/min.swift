var prices: Array<Double> = [ 1.99, 2.39, 0.99, 3.29, 1.49 ]

print(prices.min()!)
print(prices.min { $0 < $1 }!)
