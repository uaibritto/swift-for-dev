protocol Action {
    func turnOn() -> Void
    func speed() -> Void
    func brake() -> Void
}

class Vehicle: Action {
    func turnOn() {}
    func speed() {}
    func brake() {}
}
