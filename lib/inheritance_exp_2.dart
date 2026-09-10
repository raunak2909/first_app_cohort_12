void main(){


  B b = B("Thar", "Rajeev", "Raghav");
  b.printMyValue();
  b.printValue();




}


class A{
  String value1;
  String value2;
  A([this.value1="", this.value2=""]);

  void printValue(){
    print(value1);
  }
}


class B extends A{
  String newValue;
  ///B(this.newValue, this.v1, this.v2) : super(value1: v1, value2: v2);
  B(this.newValue, super.value1, super.value2);

  void printMyValue(){
    print(newValue);
  }
}