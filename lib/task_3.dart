import 'dart:io';
import 'dart:math';

///1. Check if the given no is a Perfect square or not.

/*void main(){

  /// square - power of 2
  /// 5 power 2 - 5*5 = 25
  /// 11 power 2  - 11*11 = 121
  ///
  /// square root
  /// 25 power 1/2 - 5

  *//*print("Enter any no: ");
  int no = int.parse(stdin.readLineSync()!);
  print("Enter any power value: ");
  int power = int.parse(stdin.readLineSync()!);
  int value = 1;

  for(int i = 1; i<= power; i++){
    value = value * no;
    print(value);
  }

  print(value);*//*


  print("Enter no to check if it is a Perfect square or not: ");

  int no = int.parse(stdin.readLineSync()!);

  num sqrt = pow(no, 1/2);

  if(sqrt.toInt()==sqrt){ ///2==2.0
    print("$no is a PERFECT Square!!");
  } else {
    print("$no is not a PERFECT Square!!");
  }



}*/









/// 2. Check if the given no is a perfect cube or not. /// power of 3 , 1/3
/// 3. Print the sum of first n natural no. /// 1,2,3,4,5,6,7,8,9,10 ///loop
/*void main(){

  print("Enter any no till you want the sum: "); /// 10 - 1,2,3,4,5,6,7,8,9,10

  int no = int.parse(stdin.readLineSync()!);

  int sum = 0;

  for(int i = 1; i<=no; i++){
    sum += i;
  }
  /// 1+2+3+4+5+6+7+8+9+10 = 55

  print(sum);

}*/


/// 4. Print the sum of first n even no. ///10 -> 2+4+6+8+10+12+14+16+18+20 =
/// no%2==0
/// Print the first n even no.
/// 2..10

/*void main(){

  print("Enter any no of first even no for sum : ");
  ///10 - 2,4,6,8,10,12,14,16,18,20
  ///10 - 1,3,5,7,9,11,13,15,17,19

  int no = int.parse(stdin.readLineSync()!);
  int sum = 0;

  for(int i = 1; i<=no; i++){
    sum = sum+((i*2)-1);
  }

  print(sum);

}*/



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


/*
void main() {
  int n = 10;
  int count = 0;
  for (int i = 1; i <= n*2; i++) {
    if (i % 2 == 0) {
      print(i);
      count++;
    }
    if (count == n) {
      break;
    }
  }
}*/

/*void main(){

  print("enter no");
  int a=0,c=0,b=1;
  a=int.parse(stdin.readLineSync()!);
  for(int i=1;b<=a;i++) {
    if(i%2==0) {
      c+=i;
      print(i);
      b++;
    }
  }
  print(c);
}*/


/*void main(){

  print("Enter any no of first even no for sum : ");
  ///10 - 2,4,6,8,10,12,14,16,18,20
  ///10 - 1,3,5,7,9,11,13,15,17,19

  int no = int.parse(stdin.readLineSync()!);
  int count = 0;
  int value = 1;
  int sum = 0;

  while(count<no){ ///5

    if(value%2 == 0){
      sum += value;
      count++;
    }

    value++;

  }

  print(sum);


}*/

///Check if the given no is a prime no or not.
void main(){
 /// 2,3,5,7,11...
  print("Enter any no to check if it is PRIME no or not: ");
  int no = int.parse(stdin.readLineSync()!);

  bool isPrime = true;


  for(int i = 2; i<= no/2; i++){ ///9
    if(no % i == 0){
      isPrime = false;
      print("$no is not a Prime");
      break;
    }
  }



}