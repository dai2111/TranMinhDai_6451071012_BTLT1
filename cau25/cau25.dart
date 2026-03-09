class Camera {
  // Thuộc tính private
  int _id;
  String _brand;
  String _color;
  double _price;

  // Constructor
  Camera(this._id, this._brand, this._color, this._price);

  // Getter
  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;

  // Setter
  set id(int id) => _id = id;
  set brand(String brand) => _brand = brand;
  set color(String color) => _color = color;
  set price(double price) => _price = price;
}

void main() {
  // Tạo 3 đối tượng
  Camera c1 = Camera(1, "Canon", "Black", 1200);
  Camera c2 = Camera(2, "Nikon", "Silver", 1000);
  Camera c3 = Camera(3, "Sony", "Gray", 1500);

  // Danh sách camera
  List<Camera> cameras = [c1, c2, c3];

  // In toàn bộ thông tin
  for (var c in cameras) {
    print("ID: ${c.id}, Brand: ${c.brand}, Color: ${c.color}, Price: ${c.price}");
  }

  print("MSSV: 6451071012");
}