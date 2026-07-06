import 'exceptions/ApiException.dart';
import 'exceptions/ApiService.dart';

void main(){
  print("Hello World");
  Apiservice apiservice = new Apiservice();
  try{
    apiservice.checkUsername("staff","admin@321");
  }on Apiexception catch(e){
    print("Error: ${e.message}");
  }

}