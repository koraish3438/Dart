int add(int a, int b) {
  return a + b;
}

int sub(int a, int b) {
  return a - b;
}

int multi(int a, int b) {
  return a * b;
}

double div(int a, int b) {
  return a / b;
}

void main() {
  print("The sum of a & b is : ${add(69, 54)}");
  print("The sub of a & b is : ${sub(69, 54)}");
  print("The multi of a & b is : ${multi(69, 54)}");
  print("The divi of a & b is : ${div(69, 54).toStringAsFixed(4)}");
}