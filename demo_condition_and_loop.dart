void main() {
  var age = 20;
  // if
  if (age >= 18) {
    print("You are voter.");
  }
  // if else
  if (age >= 18) {
    print("You are voter.");
  } else {
    print("You are not voter.");
  }
  // if else if
  if (age > 18) {
    print("You are voter.");
  } else if (age == 18) {
    print("You are middle voter.");
  } else {
    print("You are not voter.");
  }

  // Loop(while,do,for,foreach)
  int a = 10;
  while (a <= 10) {
    print("The number: $a");
    a++;
  }
  do {
    print("The number: $a");
    a++;
  } while (a <= 5);

  for (a = 0; a <= 5; a++) {
    print("The number: $a");
    if (a == 3) {
      break;
    }
  }

  List<int> studentList = [10, 20, 30];
  for (int a in studentList) {
    print("The number: $a");
  }

  /*Ternary Operator Vs If Else*/
  int num1 = 10;
  int num2 = 15;
  int max = 0;
  if(num1> num2){
    max = num1;
  }else {
    max = num2;
  }
  print("The greatest number is $max");
}
