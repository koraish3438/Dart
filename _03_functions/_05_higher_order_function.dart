void salary(int first, int second, Function job) {
  print("Income is : ${job(first, second)}");
}

void main () {
  var calculate = (x, y) => (x + y);
  salary(50, 52, calculate);
}