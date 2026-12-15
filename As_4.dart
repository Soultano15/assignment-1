import 'dart:io';

void main(){
  print("Please Enter Your Age To See If It Eligible Vote");
  int age = int.parse(stdin.readLineSync()!);
  if(age >= 21){
    print("$age Is Eligible To Vote");
  }else{
    print("$age Isn't Eligible Yet");
  }

}

