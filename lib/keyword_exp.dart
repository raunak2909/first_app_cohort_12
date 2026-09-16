import 'dart:io';

void main(){

  Map<String ,dynamic> products = {};

  print("Enter Product Name: ");
  String name = stdin.readLineSync()!;

  products["name"] = name;


  print("Enter Product Price: ");
  num price = num.parse(stdin.readLineSync()!);

  products["price"] = price;

  print("Enter Quantity: ");
  int qty = int.parse(stdin.readLineSync()!);

  products["quantity"] = qty;

  print(products);

  /*String n1 = "Raman";

  var n2 = 11;

  var bankingAdminSystem = BankingAdminSystem();

  dynamic n3 = "Raman";*/


  /*const int n1 = 11;
  n1 = 16;*/

  /// mutable vs immutable
  /*const List<String> mNames = ["A", "B"];

  final String baseUrl = "https://www.";


  print("$baseUrl/dhfgdhgf");
  print("$baseUrl");

  mNames.add("C");

  print(mNames);*/


}

class BankingAdminSystem{

}