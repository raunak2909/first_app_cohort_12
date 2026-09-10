void main(){

 /* Operations op = Operations();
  op.add(10,21);*/

}

class Maths extends Operations{
  @override
  int add(int n1, int n2) {
    return n1+n2;
  }
}

class ScientificOp extends Operations{
  @override
  int add(int n1, int n2) {
    return n1*n2;
  }
}

abstract class Operations{

  ///non- abstract members
  int sub(int n1, int n2){
    return n1-n2;
  }

  /// abstract members
  int add(int n1, int n2);

}