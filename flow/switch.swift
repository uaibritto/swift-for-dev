enum Weekday {
    case monday, tuesday, wednesday, thursday, friday, saturday, sunday
}

let today = Weekday.sunday

switch today {
    case .monday:
        print("It's Monday!")
    case .tuesday:
        print("It's Tuesday!")
    case .wednesday:
        print("It's Wednesday!")
    case .thursday:
        print("It's Thursday!")
    case .friday:
        print("It's Friday!")
    case .saturday:
        print("It's Saturday!")
    case .sunday:
        print("It's Sunday!")
}
