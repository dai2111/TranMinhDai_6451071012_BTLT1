import 'dart:io';

void main() {
  stdout.write("Nhập một số: ");
  int so = int.parse(stdin.readLineSync()!);

  if (so % 2 == 0) {
    print("Số $so là số chẵn.");
    print("MSSV:6451071012");
  } else {
    print("Số $so là số lẻ.");
    print("MSSV:6451071012");
  }
}