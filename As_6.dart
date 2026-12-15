//enter 3 nums=Done!
//check the 3 nums=Done!
//check for the biggest num and make it first num=Done!
//check the the second biggest num and make it sec num=Done!
//and last num is smallest num on the end=Done!
import 'dart:io';

void main(){
  print("Please Enter Your First Number");
  int num1 =int.parse(stdin.readLineSync()!);
  print("Please Enter Your Second Number");
  int num2 =int.parse(stdin.readLineSync()!);
  print("Please Enter Your Third Number");
  int num3 =int.parse(stdin.readLineSync()!);
  if(num1 > num2 && num1 > num3 && num2 > num3){
    print("Max = $num1");
    print("Min =$num3");
  }else if(num1 > num2 && num1 > num3 && num3 > num2){
    print("Max = $num1");
    print("Min = $num2");
  }
  else if(num2 > num1 && num2 > num3 && num1 > num3){
    print("Min = $num2");
    print("Min = $num3");
  }else if(num2 > num1 && num2 > num3 && num3 > num1){
    print("Min = $num2");
    print("Min = $num1");
  }else if(num3 > num1 && num3 > num2 && num1 > num2 ){
    print("Min = $num3");
    print("Min = $num2");
  }else if(num3 > num1 && num3 > num2 && num2 > num1){
    print("Max =$num3");
    print("Min =$num1");
  }else(){
    print("Error");
  };
;
}