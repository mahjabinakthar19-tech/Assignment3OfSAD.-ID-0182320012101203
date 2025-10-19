import 'dart:io';

void main() {
  List<num> exp = [];
  print("Enter number of expenses:");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < n; i++) {
    print("Enter expense ${i + 1}:");
    num e = num.parse(stdin.readLineSync()!);
    exp.add(e);
  }

  num total = exp.reduce((a, b) => a + b);
  print("Total: $total");
}
