void main(){


  int n1 = 4;
  ///add(7);

  print(add(5,11));
  // add(5,11,56); /// positional optional
  print(add(5,11,n4: 56)); /// named optional

  // add(5,11,56,32); /// positional optional

  print(add(5,11,
      n3: 56,
      n4: 32)); /// named optional

}

int add(int n1, int n2, {int n3 = 1, int n4 = 1}){
  return n1*n2*n3*n4;
  ///return n1+n2+(n3 ?? 0)+(n4 ?? 0); ///it is better when we can have a default value
  ///return n1+n2+n3!+n4!; not useful here
  /*if(n3!=null && n4!=null){
    return n1+n2+n3+n4;
  } else if (n3!=null){
    return n1+n2+n3;
  } else if(n4!=null){
    return n1+n2+n4;
  } else {
    return n1+n2;
  }*/

}