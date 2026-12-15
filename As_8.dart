import 'dart:io';

void main(){
  print("Please Enter A Letter");
  String grade = stdin.readLineSync()!;
 switch(grade){
   case "a":
     print("Excellent");
     break;
   case "b":
     print("Outstanding");
     break;
   case "c":
     print("Good");
     break;
   case "d":
     print("Do Better");
     break;
   case "f":
     print("Failed");
     break;
   default:
     print("Invalid Grade");
     break;
 };

}
