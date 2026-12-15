import 'dart:io';

void main(){
  print("Please Enter A Letter");
  String latter = stdin.readLineSync()!;
  if (latter == "a" || latter == "o" || latter == "i" || latter == "u" || latter == "e" ){
    print("$latter is a vowel");
  }else {
    print("$latter is a consonant");
  };

}
