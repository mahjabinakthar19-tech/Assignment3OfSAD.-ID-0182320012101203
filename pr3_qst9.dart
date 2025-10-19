num maxNum(num a, num b, num c) {
  num m = a;
  if (b > m) m = b;
  if (c > m) m = c;
  return m;
}

void main() {
  num x = 12;
  num y = 7;
  num z = 15;
  num big = maxNum(x, y, z);
  print("Max: $big");
}
