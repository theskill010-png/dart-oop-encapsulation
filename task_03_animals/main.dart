class Dog {
  String name;
  int age;
  Dog(this.name, this.age);
  void eat() {
    print("The animal is eating.");
  }

  void makeSound() {
    print("Woof Woof");
  }
}

class Cat {
  String name;
  int age;
  Cat(this.name, this.age);
  void eat() {
    print("The animal is eating.");
  }

  void makeSound() {
    print("Meow");
  }
}

class Bird {
  String name;
  int age;
  Bird(this.name, this.age);
  void eat() {
    print("The animal is eating.");
  }

  void makeSound() {
    print("Tweet Tweet");
  }
}

void main() {
  Dog dog = Dog("gesy", 4);
  print(" the name dog : ${dog.name}");
  print(" the old dog : ${dog.age}");
  dog.eat();
  dog.makeSound();
  print("----------------");
  Cat cat = Cat("bila", 2);
  print(" the name cat : ${cat.name}");
  print(" the old cat : ${cat.age}");

  cat.eat();
  cat.makeSound();
  print("----------------");
  Bird bird = Bird("boha", 15);
  print(" the name bird : ${bird.name}");
  print(" the old bird : ${bird.age}");

  bird.eat();
  bird.makeSound();
}
