class Laptop {
  int id;
  String name;
  int ram;

  Laptop(this.id, this.name, this.ram);
}

void main() {
  Laptop l1 = Laptop(1, "Dell", 8);
  Laptop l2 = Laptop(2, "HP", 16);
  Laptop l3 = Laptop(3, "Asus", 32);

  print("Laptop 1: id=${l1.id}, name=${l1.name}, ram=${l1.ram}GB");
  print("Laptop 2: id=${l2.id}, name=${l2.name}, ram=${l2.ram}GB");
  print("Laptop 3: id=${l3.id}, name=${l3.name}, ram=${l3.ram}GB");

  print("MSSV: 6451071012");
}