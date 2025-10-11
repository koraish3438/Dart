class Car {
  String? name;

  void displayInfo() {
    print("This is a method of car class");
  }
}

void main() {
  var car = Car();
  car.name = "Koraish";
  print(car.name);

  var car2 = Car();
  car2.displayInfo();
}