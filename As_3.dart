import 'dart:io';

void main(){
  print("Please Enter A Year");
  int year = int.parse(stdin.readLineSync()!);
  if(year % 4 == 0){
    print("$year Is Leap Year");
  }else{
    print("$year Is Normal");
  }
}
