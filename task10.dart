//min and mac

import 'dart:io';

void main() {
  print('How many numbers do you want to enter?');
  int count = int.parse(stdin.readLineSync()!);
  print('Enter number 1:');
  int firstNumber = int.parse(stdin.readLineSync()!);
  int max = firstNumber;
  int min = firstNumber;
  for (int i = 2; i <= count; i++) {
    print('Enter number $i:');
    int number = int.parse(stdin.readLineSync()!);
    if (number > max) {
      max = number;
    }
    if (number < min) {
      min = number;
    }
  }

  print('Maximum: $max');
  print('Minimum: $min');
}
