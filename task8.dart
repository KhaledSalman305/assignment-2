// isprime or not
import 'dart:io';

void main() {
  print('Please enter an integer number');
  int number = int.parse(stdin.readLineSync()!);
  bool isPrime = true;
  if (number <= 1) {
    isPrime = false;
  } else {
    for (int i = 2; i < number; i++) {
      if (number % i == 0) {
        isPrime = false;
        break;
      }
    }
  }
  if (isPrime) {
    print('yes');
  } else {
    print('no');
  }
}
