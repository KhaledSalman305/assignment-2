
//base and power
import 'dart:io';

void main() {
  print('Please enter the base:');
  int base = int.parse(stdin.readLineSync()!);
  print('Please enter the exponent:');
  int exponent = int.parse(stdin.readLineSync()!);
  int result = 1;
  for (int i = 0; i < exponent; i++) {
    result *= base;
  }
  print(result);
}
