class BankAcc{
  /*String name;
  String age;*/

  num _amt = 0.0; /// private

  //BankAcc(this.name, this.age);

  ///getter
  num get amt {
    return _amt;
  }

  /*///setter
  set amt(num value){
    if(value>0){
      _amt = value;
    }
  }*/

  deposit(num depositValue){
    _amt += depositValue;
  }

  withDraw(num withdrawValue){
    if(withdrawValue <= _amt-1000){
      _amt -= withdrawValue;
    } else {
      print("Insufficient balance");
    }
  }

}

