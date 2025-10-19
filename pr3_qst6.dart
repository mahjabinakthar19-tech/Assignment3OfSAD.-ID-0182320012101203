String revStr(String s) {
  return s.split('').reversed.join('');
}

void main() {
  String txt = "hello";
  String r = revStr(txt);
  print("Rev: $r");
}
