public class Owner {
    public var name: String
    public var house: House

    public init(name:String, house: House) {
        self.name = name
        self.house = house
    }

    public func printInformation() {
        print("Власник: \(name)\n\(house.describe())")
    }
}
