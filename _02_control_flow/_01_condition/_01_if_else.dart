import 'dart:io';
void main() {
  //======syntax=====
  // if ( condition ){
  //   // body of if
  // }

  //=== even or odd ====
  stdout.write("Enter a value : ");
  int? a = int.parse(stdin.readLineSync()!);

  if (a % 2 == 0) {
    print("This is a even number");
  }
  else {
    print("This is a odd number");
  }
}