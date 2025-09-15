public struct Helper {
    
    public init() {}
    
    public func printArrayHouse(array:[House]) {
      array.forEach { house in
        print(describeHouse(house:house))
      }
    }
    
    public func createArrayHouse() -> [House] {
      var houses = [
        House(countRooms: 3, area: 80, hasPool: true, type: .apartment),
        House(countRooms: nil, area: 120, hasPool: false, type: .detached),
        House(countRooms: 2, area: 60, hasPool: nil, type: .semiDetached)
      ]

      let newHouse1 = House(countRooms: 4, area: 90, hasPool: true, type: .detached)
      houses.append(newHouse1)

      let newHouse2 = House(countRooms: 1, area: 50, hasPool: false, type: .apartment)
      houses.insert(newHouse2, at: 1)
      return houses
    }
    
    public func describeHouse(house: House) -> String{
      return house.describe()
    }
}

