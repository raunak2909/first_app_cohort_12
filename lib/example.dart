import 'dart:io';

import 'task_1.dart';

void main() {
  stdout.write("Enter your name: ");
  String name = getStrValue();

  stdout.write("Enter your age:");
  int age = getValue();

  /*stdout.writeln('Hi, $name. Welcome to Programming!!, the world is your\'s');
  stdout.writeln("The value of 1\$ in rupees is Rs.100.");
  stdout.writeln("Your age is $age, you are ${18-age} years away from your first voting!!");
*/

  /// >, < , >=, <=, ==, !=
  if (age >= 18) {
    print('You\'re eligible to vote!!');
  } else {
    print('You\'re not eligible to vote!!');
  }
}

/// 5*5*5


/// 1. Check if a no is ODD/EVEN. (done)
/// 2. Check which no is greatest of the other no. (done)
/// 3. Check if the given year is a LEAP year or not (done)
/// 4. Find the greatest of 3 nos. (try)
/// 5. Create a function which returns the square of a given no.
/// 6. Create a function which returns the cube of a given no.

void greatestNumber(int no1, int no2, int no3) {
  /// 56, 21, 78

  if (no2 > no1 && no2 > no3) {
    print("no2 is greatest number");
  } else if (no3 > no1 && no3 > no2) {
    print("no3 is greatest number");
  }  else {
    print("no1 is greatest number");
  }
}

