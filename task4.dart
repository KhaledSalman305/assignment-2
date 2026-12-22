
// positive or negative or zeros
import 'dart:io';

void main(){
  print('How many Number you want to check?');
  int number = int.parse(stdin.readLineSync()!);
  print('Enter $number numbers');
  int pos =0;
  int neg =0;
  int zero =0;
  for(int i=0; i<number;i++){
    int value = int.parse(stdin.readLineSync()!);
    if(value ==0)
      zero++;
    else if(value >0)
      pos++;
    else
      neg++;
  }
  print('You Entered $pos postive numbers And $neg negative and $zero Zero');
}