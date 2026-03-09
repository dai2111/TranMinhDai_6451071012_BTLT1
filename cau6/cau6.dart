import 'dart:io';

void main() {
  stdout.write("Nhập một chuỗi: ");
  String s = stdin.readLineSync()!;

  String reversed = s.split('').reversed.join('');

  if (s == reversed) {
    print("Đây là chuỗi Palindrome");
  } else {
    print("Đây không phải là chuỗi Palindrome");
  }
  print("MSSV: 6451071012");
}