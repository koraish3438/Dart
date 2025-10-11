class Math {
  int sum(int a, int b) {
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

}

void main() {
  var math = Math();

  print(math.sum(10, 5));
  print(math.sub(10, 5));
  print(math.multi(10, 5));
  print(math.div(10, 5));
}