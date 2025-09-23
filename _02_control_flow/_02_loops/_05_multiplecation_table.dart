import 'dart:io';

void main() {
  stdout.write("Enter your choice : ");
  // int? num = int.parse(stdin.readLineSync()!);
  int? num = int.tryParse(stdin.readLineSync() ?? "");

  if (num == null) {
    print("Please enter a valid number!");
  }
  else {
    for (int i = 1; i <= 10; i++) {
      int j = num * i;
      print("$num * $i = $j");
    }
  }
}