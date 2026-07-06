import 'dart:developer';

void showMessage() {}

void showMessageV1(String) {}

int getAge(int age) {
  return age;
}

login(String username, String password, [bool rememberMe = false]) {}
loginDetail(String username, String password, {String? traceId}) {}
// arrow function
getFullName(String firstname, String lastname) => "$firstname $lastname";

void main() {
  login("admin", "admin@321");
  loginDetail("admin", "admin", traceId: "123");
  getFullName("firstname", "lastname");

  // Where Dart
  List<int> numbers = [2, 4, 6, 8, 10, 11, 12, 13, 14];

  List<int> oddNumbers = numbers.where((number) => number.isOdd).toList();
  print(oddNumbers);

  List<String> days = [
    "Sunday",
    "Monday",
    "Tuesday",
    "Wednesday",
    "Thursday",
    "Friday",
    "Saturday",
  ];

  List<String> startWithS = days
      .where((element) => element.startsWith("S"))
      .toList();

  print(startWithS);

  Map<String, double> mathMarks = {
    "ram": 30,
    "mark": 32,
    "harry": 88,
    "raj": 69,
    "john": 15,
  };

  mathMarks.removeWhere((key, value) => value < 32);

  print(mathMarks);
}
