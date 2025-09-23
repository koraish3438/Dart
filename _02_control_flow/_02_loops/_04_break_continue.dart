void main() {
  //====== Break =====
  int j = 1;
  while(true) {
    if (j == 10){
      break;
    }
    print(j);
    j++;
  }

  //==== Continue ====
  for (int i = 1; i <= 10; i++) {
    if (i == 5) {
      continue;
    }
    print(i);
  }
}