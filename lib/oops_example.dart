

import 'dart:io';

void main(){

  print("Enter name: ");
  String name = stdin.readLineSync()!;

  print("Enter age: ");
  int age = int.parse(stdin.readLineSync()!);

  print("Enter email: ");
  String email = stdin.readLineSync()!;

  print("Enter mobNo: ");
  String mobNo = stdin.readLineSync()!;

  if(email.isNotEmpty && mobNo.isNotEmpty){
    User u1 = User.all(name, email, age, mobNo);
    u1.getDetails();
    u1.voteChecker();
  } else if(email.isEmpty){
    User u2 = User.withMobNo(name, age, mobNo);
    u2.getDetails();
    u2.voteChecker();
  } else {
    User u3 = User.withEmail(name, age, email);
    u3.getDetails();
    u3.voteChecker();
  }


  /*User rajeev = User.withMobNo("Rajeev", 16, "9879879879");

  User raman = User.withEmail("Raman", 18, "raman@gmail.com");

  User raghav = User.all("Raghav", "raghV@gmail.com", 19, "7856335643");
*/



  /*User raman = User();
  raman.name = "Raman";
  raman.email = "r@gmail.com";
  raman.age = 16;

  raman.getDetails();
  raman.voteChecker();

  User rajeev = User();
  rajeev.name = "Rajeev";
  rajeev.getDetails();
  rajeev.voteChecker();*/



}

/// class naming convention
/// it should always follow snackCase
/// User
/// UserDetailPage

/// Encapsulation
/// Polymorphism
/// Inheritance
/// Abstraction



class User{
  /// attrs
  String name;
  int age;
  String? email;
  String? mobNo;


  /// default constructor
  //User();

  /// parameterized constructor
  //User(this.name, this.email, this.age, this.mobNo);

  /// named constructor
  User.all(this.name, this.email, this.age, this.mobNo);

  User.withEmail(this.name, this.age, this.email);

  User.withMobNo(this.name, this.age, this.mobNo);



  getDetails(){
    print(name);
    print(email??"No email provided");
    print(age);
    print(mobNo);
  }

  voteChecker() {
    if (age != null) {
      if (age! >= 18) {
        print("Eligible to vote");
      } else {
        print("Not eligible to vote");
      }
    } else {
      print("Age is not provided");
    }
  }


}

































/*void main(){

  num no = 10;


  A a = A(); //instance of class A
  a.test();
  a.implement();

  A a2 = A();
  a2.implement();

  B(); //instance of class B


}


class A{
  /// attributes
  /// methods
  test(){

  }
  implement(){

  }
}*/


class B{

}