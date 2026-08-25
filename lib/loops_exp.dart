import 'dart:io';
import 'dart:math';

import 'package:first_app_cohort_12/task_1.dart';

void main(){

  int? n;

  n = 10;
  print((n ?? 0)*10);

  ///0..10 = 11
  ///10..0
  /*for(int i = 170; i >= 150; i--){
    print("$i. Hello World!!");
  }*/

  /*int no = 50;

  while(no <= 100){
    /// do block
    print("$no. Hello World!!");
    no += 10;
  }

  print("$no");*/

  /*List<String> mNames = [];

  while(true){

    print("Enter Student name: ");
    String name = getStrValue();

    mNames.add(name);

    print("Want to add more student name(Y/N)? ");
    String choice = getStrValue();

    if(choice=="N"){
      break;
    }

  }

  print(mNames);
*/


  double totalAmt = 0.0;

  /*while(true){
    print("Enter the product price: ");
    double price = getDoubleValue();

    print("Enter no of quantity: ");
    int qty = getValue();

    totalAmt += (price*qty);

    print("Do you want to add more products(Y/N): ");
    String choice = getStrValue();

    if(choice.toLowerCase() == "n" || choice.toLowerCase() == "no"){
      break;
    }
  }*/

  ///bool toContinue = false;
  /*String choice = "";
  do {
    print("Enter the product price: ");
    double price = getDoubleValue();

    print("Enter no of quantity: ");
    int qty = getValue();

    totalAmt += (price*qty);

    print("Do you want to add more products(Y/N): ");
    choice = getStrValue();

    *//*if(choice.toLowerCase() == "n" || choice.toLowerCase() == "no"){
      toContinue = false;
    }*//*
  } while(choice.toLowerCase() == "y" || choice.toLowerCase() == "yes");

  print("Total Amount = $totalAmt");*/


  /// Print the sum of first n natural no.
  // 10 -> 1+2+3+4+5+6+7+8+9+10
  // 5 -> 1+2+3+4+5

 /* print("Enter any no till you want to get the sum:");

  int no = int.parse(stdin.readLineSync()!);

  int sum = 0;

  ///1..no
  for (int i = 1; i<=no; i++){
    sum += i;
  }

  print("Sum of first $no natural no is $sum");

  */

  /// 4, 9, 16, 25

  /*print("Enter any no to check if it is a Perfect square or not: ");

  int n = int.parse(stdin.readLineSync()!); //"56" -> 56

  stdout.write("Hello!!");

  num sqrt = pow(n, 0.5);

  if(sqrt==sqrt.toInt()){
    print("It is a Perfect Square");
  } else {
    print("It is not a Perfect Square");
  }*/

}
