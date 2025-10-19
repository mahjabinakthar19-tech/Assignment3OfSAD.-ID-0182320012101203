void main() {
  Map<String, dynamic> info = {
    "name": "Anika",
    "address": "Sylhet",
    "age": 22,
    "country": "Bangladesh"
  };

  info["country"] = "India";

  info.forEach((k, v) => print("$k: $v"));
}
