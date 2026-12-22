
//odd numbers and their sum
import 'dart:io';

void main(){
  print('Please enter integer number');
  int number = int.parse(stdin.readLineSync()!);
  int odd = 1;
  int result =0;
  print('the odd numbers are : ');
  for(int i=1 ; i<=number; i++){
    print('$odd ');
    result+=odd;
    odd+=2;
  }
  print('The Sum of odd Natural Numbers upto $number terms: $result');
}