
//Write a program takes input number n then display the natural numbers to n and their sum.
import 'dart:io';

void main(){
  print('Please enter intger number');
  int number = int.parse(stdin.readLineSync()!);
  int result = (number* (number+1)) ~/2 ;
  print('The Sum of Natural Number upto $number terms: $result');
}