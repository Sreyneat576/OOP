import 'ApiException.dart';

class Apiservice {

  String _username = "admin";
  String _password = "admin@321";
  void checkUsername (String username,String password){
    if(this._username != username){
      throw Apiexception("Username is not found.");
    }else if(_password != password){
      throw Apiexception("Password is not correct.");
    }
  }

}