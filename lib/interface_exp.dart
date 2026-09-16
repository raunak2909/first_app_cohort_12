class Operations{

  int add(int n1, int n2){
    return n1*n2;
  }

  int sub(int n1, int n2){
    return n1-n2;
  }

}

class ScientificOperations{

  int sin(int n1, int n2){
    return n1+n2;
  }

  int cos(int n1, int n2){
    return n1-n2;
  }

  int add(int n1, int n2){
    return n1*n2;
  }

}

class HumanBeing {

  void eat(){

  }

  void survive(){

  }


}

class C implements Operations, ScientificOperations{
  @override
  int add(int n1, int n2) {
    // TODO: implement add
    throw UnimplementedError();
  }

  @override
  int cos(int n1, int n2) {
    // TODO: implement cos
    throw UnimplementedError();
  }

  @override
  int sin(int n1, int n2) {
    // TODO: implement sin
    throw UnimplementedError();
  }

  @override
  int sub(int n1, int n2) {
    // TODO: implement sub
    throw UnimplementedError();
  }
  
}


class Airthmatic implements Operations, ScientificOperations{
  @override
  int add(int n1, int n2) {
    return n1*n2*2;
  }

  @override
  int cos(int n1, int n2) {
    // TODO: implement cos
    throw UnimplementedError();
  }

  @override
  int sin(int n1, int n2) {
    // TODO: implement sin
    throw UnimplementedError();
  }

  @override
  int sub(int n1, int n2) {
    // TODO: implement sub
    throw UnimplementedError();
  }

}