import 'dart:io';

import 'package:first_app_cohort_12/calculation_exp.dart';

void main(){

  /*print("Enter no1: ");
  int no1 = getValue(); /// "56" -> 56 (number format exception 0-9)

  print("Enter no2: ");
  int no2 = getValue();

  int res = add(no1, no2);
  print(res*res);
  print("Hi! I'm here!!");


  print("Enter no1: ");
  no1 = getValue(); /// "56" -> 56 (number format exception 0-9)

  print("Enter no2: ");
  no2 = getValue();

  int result = add(no1, no2);
  print(result*2);*/

  /*print("Enter your First Name: ");
  String firstName = getStrValue();

  print("Enter your Surname: ");
  String lastName = getStrValue();

  addStr(firstName, lastName);*/

  print("Enter no1: ");
  int no1 = getValue();
  print("Enter no2");
  int no2 = getValue();

  add(no1, no2);
  add3(21,23,100);
  sub(no1, no2);
  mult(no1, no2);
  div(no1, no2);
  rem(no1, no2);


}

int getValue() => int.parse(getStrValue());


String getStrValue() => stdin.readLineSync()!;


double getDoubleValue() => double.parse(stdin.readLineSync()!);





int add(int n1, int n2) {
  int sum = n1+n2;
  print(sum);


  return sum; /// last statement of your function
}

void add3(int n1, int n2, int n3){
  print(n1+n2+n3);
}





void addStr(String str1, String str2){
  print("$str1 $str2");
}

void sub(int n1, int n2) {
  print(n1-n2);
}

void mult(int n1, int n2) {
  print(n1*n2);
}

void div(int n1, int n2) {
  double res = n1/n2;
  print(n1/n2);
}

void rem(int n1, int n2){
  print(n1%n2);
}

///1. Add two nos with creating function
///2. Add 3 nos with creating function
///3. Add 2 Strings with creating function
///4. Sub 2 nos (-)
///5. Multi 2 nos (*)
///6. Divide 2 nos (/) - 2.5
///7. Get the remainder when divide 2 nos (%). - 1