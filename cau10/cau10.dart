import 'dart:io';

void main() {
  stdout.write("Nhập các phần tử của danh sách (cách nhau bằng dấu cách): ");
  List<int> a = stdin.readLineSync()!
      .split(' ')
      .map((e) => int.parse(e))
      .toList();

  List<int> b = [a.first, a.last];

  print("Danh sách mới gồm phần tử đầu và cuối: $b");
  print("MSSV: 6451071012");
}