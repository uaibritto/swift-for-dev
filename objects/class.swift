class Vehicle {
    var model: String
    var color: String
    var wheels: Int

    init(model: String, color: String, wheels: Int) {
        self.model = model
        self.color = color
        self.wheels = wheels
    }
}

class Car: Vehicle {}
class Motocycle: Vehicle {}

var onix = Car(
    model: "Onix", color: "white", wheels: 4
)

var twister = Motocycle(
    model: "CB Twister 250f", color: "black", wheels: 2
)
