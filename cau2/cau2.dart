import 'dart:io';

void main() {
  stdout.write("Nhập tên của bạn: ");
  String ten = stdin.readLineSync()!;

  stdout.write("Nhập tuổi của bạn: ");
  int tuoi = int.parse(stdin.readLineSync()!);

  int conLai = 100 - tuoi;

  print("Xin chào $ten, bạn sẽ 100 tuổi sau $conLai năm nữa.");
  print("MSSV: 6451071012");
}