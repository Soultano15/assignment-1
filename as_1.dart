import 'dart:io';

void main(){
  print("please enter even number");
  int num = int.parse(stdin.readLineSync()!);
  if(num % 2 == 0){
    print("Yes The $num is even");
  }else{
    print("No The $num is old");
  }

}