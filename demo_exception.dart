void mian(){
  int a = 18;
  int b = 0;
  int res;

  try {
    res = a ~/ b;
    print("Result is $res");
  }
  // It returns the built-in exception related to the occurring exception  
  catch(ex) {
    print("Error: ${ex.toString()}");
  }finally{
    print("This execute all time.");
  }
  print("Correct message");
}