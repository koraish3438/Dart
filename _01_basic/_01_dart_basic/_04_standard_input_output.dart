import 'dart:io';

void main() {
  //========standard output=====
  print("Hello, Dart!");          // prints with newline at the end
  stdout.write("Enter your name: "); // prints without newline


  //======standard input=====
  stdout.write("Enter your name: ");
  String? name = stdin.readLineSync();  // input as String (nullable)

  print("Hello, $name!");


  //========Converting Input to Numbers=====
  stdout.write("Enter a number: ");
  String? input = stdin.readLineSync();

  if (input != null) {
    int? number = int.tryParse(input);  // safely convert String → int
    if (number != null) {
      print("Square: ${number * number}");
    } else {
      print("Invalid number!");
    }
  }

  //=========Reading Different Types======
  // Integer input
  stdout.write("Enter age: ");
  int age = int.parse(stdin.readLineSync()!);
  print("Age: $age");

  // Double input
  stdout.write("Enter height: ");
  double height = double.parse(stdin.readLineSync()!);
  print("Height: $height");

  // String input
  stdout.write("Enter city: ");
  String city = stdin.readLineSync()!;
  print("City: $city");

}
