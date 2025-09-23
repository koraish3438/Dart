import 'dart:io';

void main() {
  stdout.write("Enter the first value : ");
  int? a = int.tryParse(stdin.readLineSync() ?? "");

  stdout.write("Enter the second value : ");
  int? b = int.tryParse(stdin.readLineSync() ?? "");

  stdout.write("Enter the third value : ");
  int? c = int.tryParse(stdin.readLineSync() ?? "");

  if (a == null || b == null || c == null) {
    print("Please, Enter valid number!");
  }
  else if (a == b && b == c) {
    print("a [$a], b [$b] and c [$c] are equal");
  }
  else if (a == b) {
    if (a > c) {
      print("a [$a] and b [$b] are equal and greater than c [$c]");
    }
    else {
      print("a [$a] and b [$b] are equal and c [$c] greater than a [$a] and b [$b]");
    }
  }
  else if (a == c) {
    if (a > b) {
      print("a [$a] and c [$c] are equal and greater than b [$b]");
    }
    else {
      print("a [$a] and c [$c] are equal and b [$b] greater than a [$a] and c [$c]");
    }
  }
  else if (b == c) {
    if (b > a) {
      print("b [$b] and c [$c] are equal and greater than a [$a]");
    }
    else {
      print("b [$b] and c [$c] are equal and a [$a] greater than b [$b] and c [$c]");
    }
  }
  else if (a > b && a > c) {
    print("a [$a] is greater than b [$b] and c [$c]");
  }
  else if (b > a && b > c) {
    print("b [$b] is greater than a [$a] and c [$c]");
  }
  else {
    print("c [$c] is greater than a [$a] and b [$b]");
  }
}