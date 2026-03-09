import 'dart:io';

void main() {
  stdout.write("Nhập các phần tử của danh sách a (cách nhau bằng dấu cách): ");
  List<int> a = stdin.readLineSync()!
      .split(' ')
      .map((e) => int.parse(e))
      .toList();

  stdout.write("Nhập các phần tử của danh sách b (cách nhau bằng dấu cách): ");
  List<int> b = stdin.readLineSync()!
      .split(' ')
      .map((e) => int.parse(e))
      .toList();

  List<int> chung = [];

  for (var x in a) {
    if (b.contains(x) && !chung.contains(x)) {
      chung.add(x);
    }
  }

  print("Các phần tử chung (không trùng lặp) là: $chung");
  print("MSSV: 6451071012");
}