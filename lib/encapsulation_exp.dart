import 'bank_acc.dart';

void main(){

  BankAcc acc = BankAcc();
  acc.deposit(10000);
  acc.withDraw(5000);
  acc.deposit(70000);
  acc.withDraw(74000);
  print(acc.amt);


}


