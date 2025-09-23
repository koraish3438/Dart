void main() {
  int a = 10, b = 3;

  //=====================
  // 1. Arithmetic Operators
  //=====================
  print("Arithmetic Operators:");
  print(a + b);   // 13
  print(a - b);   // 7
  print(a * b);   // 30
  print(a / b);   // 3.3333333333333335
  print(a ~/ b);  // 3
  print(a % b);   // 1
  print("");

  //=====================
  // 2. Relational Operators
  //=====================
  print("Relational Operators:");
  print(a == b);  // false
  print(a != b);  // true
  print(a > b);   // true
  print(a < b);   // false
  print(a >= b);  // true
  print(a <= b);  // false
  print("");

  //=====================
  // 3. Logical Operators
  //=====================
  print("Logical Operators:");
  bool x = true, y = false;
  print(x && y);  // false
  print(x || y);  // true
  print(!x);      // false
  print("");

  //=====================
  // 4. Type Test Operators
  //=====================
  print("Type Test Operators:");
  print(a is int);     // true
  print(b is! String); // true
  print("");

  //=====================
  // 5. Assignment Operators
  //=====================
  print("Assignment Operators:");
  int c = 5;
  c += 2;  // c = 7
  print(c);
  c -= 3;  // c = 4
  print(c);
  c *= 2;  // c = 8
  print(c);
  c ~/= 3; // c = 2
  print(c);
  c %= 2;  // c = 0
  print(c);
  print("");

  //=====================
  // 6. Conditional Operators
  //=====================
  print("Conditional Operators:");
  int age = 20;
  String result = (age >= 18) ? "Adult" : "Minor";
  print(result);   // Adult

  String? name;
  String displayName = name ?? "Guest";
  print(displayName); // Guest
  print("");

  //=====================
  // 7. Bitwise Operators
  //=====================
  print("Bitwise Operators:");
  int p = 5; // 0101 (binary)
  int q = 3; // 0011 (binary)

  print(p & q);   // 1   (0101 & 0011 = 0001)
  print(p | q);   // 7   (0101 | 0011 = 0111)
  print(p ^ q);   // 6   (0101 ^ 0011 = 0110)
  print(~p);      // -6  (bitwise NOT)
  print(p << 1);  // 10  (0101 << 1 = 1010)
  print(p >> 1);  // 2   (0101 >> 1 = 0010)
  print("");

  //=====================
  // 8. Increment/Decrement Operators
  //=====================
  print("Increment / Decrement Operators:");
  int n = 5;

  print(++n);  // 6 (pre-increment: increase first, then use)
  print(n++);  // 6 (post-increment: use first, then increase)
  print(n);    // 7

  print(--n);  // 6 (pre-decrement: decrease first, then use)
  print(n--);  // 6 (post-decrement: use first, then decrease)
  print(n);    // 5
}
