void main(){

  Mathematics maths = Mathematics();
  print(maths.add(5,6));



}

mixin Operations{

  int add(int n1, int n2){
    return n1+n2;
  }

  int sub(int n1, int n2){
    return n1-n2;
  }

}

mixin ScientificOperations{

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

class Mathematics with ScientificOperations, Operations{

}