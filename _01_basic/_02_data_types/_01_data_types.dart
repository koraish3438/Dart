void main() {
  //=====================
  // 1. Numbers (int, double)
  //=====================
  int age = 21;
  double pi = 3.1416;

  print("Numbers:");
  print(age); // 21
  print(pi);  // 3.1416
  print("");

  //=====================
  // 2. String
  //=====================
  String name = "Koraish";
  print("String:");
  print(name);               // Koraish
  print("My age is $age");   // My age is 21
  print("");

  //=====================
  // 3. Boolean
  //=====================
  bool isStudent = true;
  bool isPassed = false;

  print("Boolean:");
  print(isStudent);  // true
  print(isPassed);   // false
  print("");

  //=====================
  // 4. List
  //=====================
  List<int> numbers = [1, 2, 3, 4];
  List<String> names = ["Alice", "Bob"];

  print("List:");
  print(numbers);    // [1, 2, 3, 4]
  print(numbers[0]); // 1
  print(names);      // [Alice, Bob]
  print(names[1]);   // Bob
  print("");

  //=====================
  // 5. Set
  //=====================
  Set<String> fruits = {"apple", "banana", "orange"};
  fruits.add("mango");

  print("Set:");
  print(fruits);   // {apple, banana, orange, mango}
  print("");

  //=====================
  // 6. Map
  //=====================
  Map<String, int> marks = {
    "Math": 90,
    "Physics": 85
  };

  print("Map:");
  print(marks);        // {Math: 90, Physics: 85}
  print(marks["Math"]); // 90
  print("");

  //=====================
  // 7. dynamic & var
  //=====================
  dynamic value = 10;
  print("Dynamic & Var:");
  print(value);       // 10
  value = "Hello";
  print(value);       // Hello

  var number = 20;    // type inferred as int
  print(number);      // 20
  // number = "Hi";   // ❌ Error
  print("");

  //=====================
  // 8. Null safety
  //=====================
  String? nullableName;
  nullableName = null;

  print("Null Safety:");
  print(nullableName);  // null
  print("");

  //=====================
  // 9. final & const
  //=====================
  final currentTime = DateTime.now();
  const piValue = 3.1416;

  print("Final & Const:");
  print(currentTime); // Current date & time
  print(piValue);     // 3.1416
}
