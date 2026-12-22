
//factorial
import 'dart:io';

void main() {
  print('Please enter intger number');
  int number = int.parse(stdin.readLineSync()!);
  int f = 1;
  if (number == 0 || number == 1)
    print('1');
  else {
    for (int i = 1; i <= number; i++) {
      f *= i;
    }
  }
  print('$f');
}