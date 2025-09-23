import 'dart:io';
void main() {
  //=========Syntax======
  // switch (expression) {
  //   case value1:
  //   // Body of value1
  //     break;
  //
  //   case value2:
  //   // Body of value2
  //     break;
  //
  // // Add more cases as needed
  //
  //   default:
  //   // Body of default case
  //     break;
  // }

  //======Basic Switch Example=====
  // int day = 3;
  stdout.write("Enter day number : ");
  int? day = int.tryParse(stdin.readLineSync() ?? "");

  print("Switch Example - Basic:");
  switch (day) {
    case 1:
      print("Saturday");   // ❌ Not executed
      break;
    case 2:
      print("Sunday");  // ❌ Not executed
      break;
    case 3:
      print("Mondy"); // ✅ Executed
      break;
    case 4:
      print("Tuesday");
      break;
    case 5:
      print("Wednesday");
      break;
    case 6:
      print("Thursday");
      break;
    case 7:
      print("Friday");
      break;
    default:
      print("Invalid day");
  }
  print("");

  //========Multiple cases together=====
  // String grade = "B";
  stdout.write("Enter your greade : ");
  String? grade = stdin.readLineSync();

  print("Switch Example - Multiple Cases:");
  switch (grade) {
    case "A":
      print("Excellent");
      break;
    case "B":
      print("Very Good");
      break;
    case "C":
      print("Good");    // ✅ Executed because grade = B
      break;
    case "D":
      print("Pass");
      break;
    default:
      print("Fail");
  }
  print("");

  //=======Switch with default for invalid input=======
  // int month = 13;
  stdout.write("Enter month number : ");
  int? month = int.tryParse(stdin.readLineSync() ?? "");

  print("Switch Example - Default Case:");
  switch (month) {
    case 1:
      print("January");
      break;
    case 2:
      print("February");
      break;
    case 12:
      print("December");
      break;
    default:
      print("Invalid month"); // ✅ Executed
  }
  print("");

  //========Switch with user input (Standard Input)=======
  stdout.write("Enter a number (1-5): ");
  int? num = int.tryParse(stdin.readLineSync() ?? "");

  print("Switch Example - User Input:");
  switch (num) {
    case 1:
      print("One");
      break;
    case 2:
      print("Two");
      break;
    case 3:
      print("Three");
      break;
    case 4:
      print("Four");
      break;
    case 5:
      print("Five");
      break;
    default:
      print("Invalid number"); // ✅ If user enters outside 1-5
  }
}