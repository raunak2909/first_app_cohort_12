import 'package:first_app_cohort_12/task_1.dart';

/// 1. Check if a no is ODD/EVEN.

void main(){

  /*print("Enter any no to check if it is EVEN or ODD no:");

  int no = getValue();

  ///==, !=, >, <, >=, <= (bool t/f)
  if(no%2 == 0){
    ///even
    print("$no is an EVEN no.");
  } else {
    print("$no is an ODD no.");
  }*/


  /// 2. Check which no is greatest of the other no.

 /* print("Enter no1: ");
  int no1 = getValue();

  print("Enter no1: ");
  int no2 = getValue();

  /// no1 is greater
  /// no2 is greater
  /// no1 and no2 are equal

  if(no1==no2){
    print("Both are equal!!");
  } else if(no1>no2){
    print("$no1 is Greater");
  } else {
    print("$no2 is Greater");
  }*/

  /// nested if logic for email and pass check
  /*String uName = "raman@gmail.com";
  String uPass = "12345678";

  print("Enter your username: ");
  String uNameFromUser = getStrValue();



  if(uNameFromUser == uName){

    print("Enter your password: ");
    String uPassFromUser = getStrValue();

    if(uPassFromUser==uPass){
      print("Login Successful!!");
    } else {
      print("Invalid Password!!");
    }

  } else {
    print("Invalid UserName!!");
  }*/

  /// leap year
  print("Enter any year to check if it is LEAP year or not: ");
  int year = getValue();



  if(year % 4 == 0){

    if(year % 100 == 0){

      if(year % 400 == 0){
        print("$year is a LEAP year!!");
      } else {
        print("$year is not a LEAP year!!");
      }

    } else {
      print("$year is a LEAP year!!");
    }


  } else {
    print("$year is not a LEAP year!!");
  }
}

/// 1. Check if the given no is a Perfect square or not.
/// 2. Check if the given no is a perfect cube or not.
/// 3. Print the sum of first n natural no.
/// 4. Print the sum of first n even no.
/// 5. Print the sum of first n odd no.
/// 6. Print the sum of square of first n natural no.
/// 7. Print the sum of cube of first n natural no.
/// 8. Print the sum of first n perfect square no.
/// 9. Print the difference between
///    sum of squares of first n natural no and
///    square of sum of first n natural no.
/// 10. Print the sum of first n prime no.
/// 11. Check if the given no is a prime no or not. (loop)
/// 12. Check if the given no is a Armstrong or not. (loop)
/// 13. Check if the given no is a Palindrome or not. (loop)
/// 14. Print the factorial of any given no. (loop, function)
/// 15. Print the fibonacci series of any given no. (loop, function)
/// 0,1,1,2,3,5,8,13,21...