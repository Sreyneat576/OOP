void main(){
  double salary =99999.9999999999999;
  print(salary.toStringAsFixed(3));

  String comments = """
  hello world
  welcome
  """;
  String totalSalary =  "2500";
  double totalTax = double.parse(totalSalary) * 0.10;
  print(totalTax);
  print(comments);
//  List
  List<String> studentNames = ["Sreyneat","Nita","Nika"];
  studentNames[1]="Sreynit";
  print("Teacher Name: ${studentNames[1]}");
//  Set
  Set<String> teacherNames = {"Dara","Kanika","Roza"};
//  Set value
  teacherNames.add("Phanet");
  teacherNames.forEach((data){
    print("Teacher Name : $data");
  });
//  Map key value pair
  Map<String,Object> loginRequestBody = {
    "username":"admin",
    "password":"12345",
    "remember_me": true
  };
//  Set value
  loginRequestBody["username"]= "staff";
}
