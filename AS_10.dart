//enter num
//check the num
//if num >0 is Positive
//if num =0 is Zero
//if num <0 is Negative
import 'dart:io';

void main() {
  print("Please Enter Number");
  int num =int.parse(stdin.readLineSync()!);
  if(num > 0){
    print("Your $num Is Positive");
  }else if(num == 0){
    print("Your $num Is Zero");
  }else if(num < 0){
    print("Your $num Is Negative");
  };

}