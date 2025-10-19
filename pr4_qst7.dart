void main() {
  Map<String, String> contacts = {
    "John": "12345",
    "Mina": "67890",
    "Rafi": "54321",
    "Sara": "98765"
  };

  var keysLen4 = contacts.keys.where((k) => k.length == 4);
  print("Keys with length 4:");
  keysLen4.forEach((k) => print(k));
}
