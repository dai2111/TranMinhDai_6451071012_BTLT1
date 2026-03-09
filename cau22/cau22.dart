class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {

  House h1 = House(1, "Villa", 500000);
  House h2 = House(2, "Townhouse", 300000);
  House h3 = House(3, "Apartment", 200000);

  List<House> houses = [h1, h2, h3];

  for (var h in houses) {
    print("ID: ${h.id}, Name: ${h.name}, Price: ${h.price}");
  }

  print("MSSV: 6451071012");
}