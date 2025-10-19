num calArea({num l = 1, num w = 1}) {
  return l * w;
}

void main() {
  num a1 = calArea();
  num a2 = calArea(l: 5, w: 3);
  print("Area1: $a1");
  print("Area2: $a2");
}
