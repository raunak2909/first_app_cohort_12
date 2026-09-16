import 'dart:math';

void main(){

  /// random from 1..10
  /// List<int> no = List.generate(10, (int i){
  //     return i+1;
  //   });
  //
  //   no.shuffle();
  //   print(no[0]);
  /// random 2 digit no (10..99)
  /// List<int> no = List.generate(90, (int i){
  //     return i+10;
  //   });
  //
  //   print(no);
  //   no.shuffle();
  //   print(no[0]);
  /// random 3 digit no (100..999)
  /*List<int> no = List.generate(900, (int i){
    return i+100;
  });

  print(no);
  no.shuffle();
  print(no[0]);*/


  /// random 4 digit no (1000..9999)
  /// 0..8999 + 1000 -> 1000..9999
  int randNo = Random().nextInt(9000) + 1000;
  print(randNo);


  /*List<int> no = List.generate(100, (int i){
    return (i+1)*2;
  });*/

  /*List<int> no = [];
  for(int i = 1; i <= 100; i++){
    no.add(i*2);
  }*/

  ///print(no);







  myFunc((){ ///anonymous function
    print("Hello");
  }); ///callback function

}

void myFunc(Function a){

  a();
}




int add(int n1, int n2){
  return n1+n2;
}

int sub(int n1, int n2) => n1-n2;

int a = 5;

Function multi = (int n1, int n2) => n1*n2;


/*
class BankDetails{
  String name;
  String ifscCode;
  String address;
  BankDetails(this.name, this.address, this.ifscCode);
}


class User{
  String name;
  BankDetails userBank;

  User({
    required this.name,
    required this.userBank,
});

}*/
