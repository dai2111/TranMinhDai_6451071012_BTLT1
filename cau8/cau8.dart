import 'dart:io';
import 'dart:math';

void main() {
  Random random = Random();
  int secret = random.nextInt(100) + 1; // số ngẫu nhiên 1-100
  int count = 0;

  print("Trò chơi đoán số từ 1 đến 100");

  while (true) {
    stdout.write("Nhập số bạn đoán: ");
    int guess = int.parse(stdin.readLineSync()!);
    count++;

    if (guess < secret) {
      print("Bạn đoán quá thấp");
    } else if (guess > secret) {
      print("Bạn đoán quá cao");
    } else {
      print("Chính xác! 🎉");
      print("Bạn đã đoán $count lần.");
      break;
    }
  }
  print("MSSV: 6451071012");
}