import 'dart:io';

void main() {
  stdout.write("Nhập các phần tử của danh sách a (cách nhau bằng dấu cách): ");
  List<int> a = stdin.readLineSync()!
      .split(' ')
      .map((e) => int.parse(e))
      .toList();

  List<int> chan = [];

  for (var x in a) {
    if (x % 2 == 0) {
      chan.add(x);
    }
  }

  print("Danh sách số chẵn là: $chan");
  print("MSSV: 6451071012");
}