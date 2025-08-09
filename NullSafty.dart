void main() {
  //Null safty
  String name = "Kuluni";
  print(name.length);

  //Nullable vs Non-nullable Variables
  //Non nullable
  String country = "Sri Lanka";
  print(country);

  //Nullable
  String? nickname;
  nickname = null;
  print(nickname);

  //Nullable Variables
  String? username = null;
  print(username);

  //Null-aware Access (?.)
  String? text;
  print(text?.length);

  // Null-coalescing (??)
  String? names;
  print(name ?? "Geust");

  //Null Assertion (!)
  String? city = "colombo";
  print(city.length);

  //Assign if Null (??=)
  String? language;
  language ??= "Dart";
  print(language);
}

//output
// 6
// Sri Lanka
// null
// null
// null
// Kuluni
// 7
// Dart
