void createUser(String n, int a, {bool isActive = true}) {
  print("Name: $n, Age: $a, Active: $isActive");
}

void main() {
  createUser("Mina", 21);
  createUser("Rafi", 25, isActive: false);
}
