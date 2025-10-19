import "dart:io";

void greet(String? name) {
  if (name == null || name.isEmpty) {
    print("Hello, stranger!");
  } else {
    print("Hello, $name");
  }
}

void main() {
  print("Enter a name: ");
  String? name = stdin.readLineSync();
  greet(name);
}
