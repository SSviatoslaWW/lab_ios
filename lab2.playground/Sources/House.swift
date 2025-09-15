public struct House {
    public var countRooms: Int?
    public  var area: Double
    public  var hasPool: Bool?
    public var type: HouseType

  public func isValueInCountRooms() -> String{
    var describeString: String
    if let numberRooms = countRooms {
      describeString = " \(numberRooms), "
    }
    else{
      describeString = " Невідома, "
    }

    return describeString
  }

    public func isValueInHasPool() -> String{
        var describeString: String
        guard let isPool = hasPool else {
            describeString = "Невідомо\n"
            describeString += "--------------------------------------------\n"
            return describeString
    }
        describeString = isPool ? "Присутній\n" : "Немає\n"
        describeString += "--------------------------------------------\n"
        return describeString
  }

    public func describe() -> String {
        var describeString = "Будинок типу: \(type.rawValue) \nПлоща: \(area) м2, \nКількість кімнат:"
        describeString += isValueInCountRooms()
        describeString += "\nНаявність басейсну: "
        describeString += isValueInHasPool()

        return describeString
  }
}
