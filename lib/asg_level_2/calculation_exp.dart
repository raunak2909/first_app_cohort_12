import 'dart:io';

void main(){
  // add(11,21); //arguments
  // add(100,250);
  //
  // add(77, 23);

  /*n1 = 100;
  n2 = 250;
  sum = n1+n2;
  print(sum);*/

  ///write(output)
  print("Hello Flutter Dev!!");
  print("Enter your name: ");
  String name = stdin.readLineSync()!;
  ///read(input)
  print("Enter your age: ");
  String value = stdin.readLineSync()!; ///"16"
  int age = int.parse(value); /// "16" -> 16
  print("Hi, $name. Welcome to Programming!!");
  print("Your age is $age, you are ${18-age} years away from your first voting!!");

}

/*this function
adds the 2 numbers*/
void add(int n1, int n2){
  int sum = n1+n2;
  print(sum);
}

void add3(int n1, int n2, int n3){
  print(n1+n2+n3);
}


void addStr(String str1, String str2){
  print("$str1$str2");
}

///1. Add two nos with creating function
///2. Add 3 nos with creating function
///3. Add 2 Strings with creating function
///4. Sub 2 nos (-)
///5. Multi 2 nos (*)
///6. Divide 2 nos (/) - 2.5
///7. Get the remainder when divide 2 nos (%). - 1