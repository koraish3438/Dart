class Car {
  String? brand;
  int? year;
  Car(String m, int y) {
    brand = m;
    year = y;
  }
}

void main() {
  var car = Car("BMW", 2025);
  print(car.brand);
  print(car.year);
}