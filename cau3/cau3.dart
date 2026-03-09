import 'dart:io';

void main() {
  stdout.write("Nhập các số (cách nhau bằng dấu cách): ");
  String input = stdin.readLineSync()!;

  // chuyển chuỗi nhập thành danh sách số
  List<int> a = input.split(' ').map((e) => int.parse(e)).toList();

  print("Các phần tử nhỏ hơn 5 là:");

  for (var x in a) {
    if (x < 5) {
      print(x);
    }
  }
  print("MSSV: 6451071012");
}