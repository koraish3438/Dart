import 'dart:io';

void main() {
  //===== Syntax ====
  // type variable_name;
  // type variable1_name, variable2_name, variable3_name, ....variableN_name;

  //====== Types of variables =====

  //==> 1. Static Variable
  void main() {
    int age = 21;       // static type (int)
    String name = "Koraish";  // static type (String)

    print("Name: $name, Age: $age");

    age = 22;   // value can be change
    print("Updated Age: $age");
  }

  //==> 2. Dynamic Variable
  void main() {
    dynamic value = 100;   // int
    print("Value: $value");

    value = "Hello Dart";  // Now string
    print("Value: $value");

    value = 3.14;          // Now double
    print("Value: $value");
  }

  //==> 3. Final or const

  //=======final======
  void main() {
    final currentTime = DateTime.now();
    print("Current Time: $currentTime");
    // currentTime = DateTime(2020); // ❌ Error: value can not be change
  }

  //========const======
  void main() {
    final currentTime = DateTime.now();
    print("Current Time: $currentTime");
    // currentTime = DateTime(2020); // ❌ Error: value can not be change
  }

  void main() {
    print(" Welcome to Dart!");

    stdout.write("Enter your name : ");
    var name = stdin.readLineSync();

    print(" Welcome $name");
  }

}
