class Animal {
  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);
}

class Cat extends Animal {
  String sound;

  Cat(int id, String name, String color, this.sound)
      : super(id, name, color);
}

void main() {
  Cat c1 = Cat(1, "Mèo", "Trắng", "Meow");

  print("ID: ${c1.id}");
  print("Name: ${c1.name}");
  print("Color: ${c1.color}");
  print("Sound: ${c1.sound}");

  print("MSSV: 6451071012");
}