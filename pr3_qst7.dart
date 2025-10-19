import 'dart:math';

num pwr(num b, num e) {
  return pow(b, e);
}

void main() {
  num b = 5;
  num e = 3;
  num ans = pwr(b, e);
  print("$b^$e = $ans");
}
