import 'dart:io';

void main(){
  print("please enter radius number");
  double radius = double.parse(stdin.readLineSync()!);
  print("please enter length number");
  double length = double.parse(stdin.readLineSync()!);
  double area = radius * radius;
  print("The Area is $area");
  double volume = area * length;
  print("The Volume is $volume");


}
