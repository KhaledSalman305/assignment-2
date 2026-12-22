
//reverse
import 'dart:io';

void main(){
  print('Please enter intger number');
  int number = int.parse(stdin.readLineSync()!);
  int reverse=0;
  while (number > 0) {
    reverse *= 10;
    reverse += number % 10;
    number ~/= 10;
  }

  print('$reverse');
}
