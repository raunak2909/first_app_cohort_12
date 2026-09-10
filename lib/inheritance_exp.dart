void main(){

  Flower rose = Flower();

  rose.bloom();
  rose.inHale();
  rose.exHale();
  rose.eat("Sunlight");
  rose.excrete();
  rose.sleep();

  HumanBeing rajeev = HumanBeing("Rajeev");
  rajeev.inHale();
  rajeev.exHale();
  rajeev.eat("Burger");
  rajeev.excrete();
  rajeev.sleep();
  rajeev.think();

  HumanBeing raghav = HumanBeing("Raghav");
  raghav.inHale();
  raghav.exHale();
  raghav.eat("Burger");
  raghav.excrete();
  raghav.sleep();
  raghav.think();



  /*Bird b1 = Bird();
  b1.inHale();
  b1.exHale();
  b1.eat("Meat");
  b1.excrete();
  b1.sleep();
  b1.walk();
  b1.run();
  b1.fly();

  HumanBeing h1 = HumanBeing();
  h1.inHale();
  h1.exHale();
  h1.eat("Burger");
  h1.excrete();
  h1.sleep();
  h1.walk();
  h1.run();
  h1.think();
  h1.talk();*/

}

class LivingBeing{
  String? livingBeingName;
  LivingBeing({this.livingBeingName});

  void grow(){
    print("${livingBeingName ?? 'Living Being'} is Growing..");
  }

  void inHale(){
    print("${livingBeingName ?? 'Living Being'} is Inhaling O2..");
  }

  void exHale(){
    print("${livingBeingName ?? 'Living Being'} is Exhaling CO2..");
  }

  void eat(String food){
    print("${livingBeingName ?? 'Living Being'} is Eating $food..");
  }

  void excrete(){
    print("${livingBeingName ?? 'Living Being'} is Excreting..");
  }

  void sleep(){
    print("${livingBeingName ?? 'Living Being'} is Sleeping..");
  }
}

class Plant extends LivingBeing{

  @override
  void inHale(){
    print("Inhaling CO2..");
  }

  @override
  void exHale(){
    print("Exhaling O2..");
  }

}

class Flower extends Plant{
  void bloom(){
    print("Bloom..");
  }
}

class Fruit extends Plant{
  void ripen(){
    print("Ripen..");
  }
}

class Rose extends Flower{

}

class Lily extends Flower{

}

class Animal extends LivingBeing{
  String? animalName;
  Animal({super.livingBeingName});

  void walk(){
    print("${animalName ?? 'Animal'} is Walking..");
  }

  void run(){
    print("${animalName ?? 'Animal'} is Running..");
  }
}

class Bird extends Animal{
  void fly() {
    print("Flying..");
  }
}

class Fish extends Animal{
  void swim() {
    print("Swimming..");
  }
}

class Dog extends Animal{
  void bark() {
    print("Barking..");
  }
}

class Cat extends Animal{
  void meow(){
    print("Meowing..");
  }
}

class HumanBeing extends Animal{
  String name;
  HumanBeing(this.name) : super(livingBeingName: name);

  void think(){
    print("$name is thinking..");
  }

  void talk(){
    print("$name is talking..");
  }

  void sing(){
    print("$name is singing..");
  }

  void dance(){
    print("$name is dancing..");
  }

  void work(){
    print("$name is working..");
  }


}