void main() {
  List<String> friends = ["Anika", "Rafi", "Tina", "Sajid", "Arif", "Mina", "Babu"];

  var aNames = friends.where((f) => f.toLowerCase().startsWith('a'));
  print("Names starting with 'A':");
  aNames.forEach((n) => print(n));
}
