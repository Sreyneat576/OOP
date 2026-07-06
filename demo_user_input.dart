import 'dart:io';
void main(){
  // input
  print("Input your full name: ");
  String? name = stdin.readLineSync().toString();
  print("Input your age: ");
  int? age = int.parse(stdin.readLineSync().toString());
  print("Input your salary: ");
  double? salary = double.parse(stdin.readLineSync().toString());
  // output
  print("Full name: ${name}\n Age: ${age} Salary: ${salary}");
}