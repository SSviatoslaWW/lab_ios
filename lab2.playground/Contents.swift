import UIKit


let hel = Helper()
let arrayHouse = hel.createArrayHouse()

hel.printArrayHouse(array: arrayHouse)
  
let owner = Owner(name: "Стів", house: arrayHouse[3])
owner.printInformation()
