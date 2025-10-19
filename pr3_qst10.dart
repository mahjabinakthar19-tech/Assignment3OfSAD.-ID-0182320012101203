bool isEven(num n) {
  return n % 2 == 0;
}

void main() {
  num x = 8;
  bool res = isEven(x);
  print("Even? $res");
}
