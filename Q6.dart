import 'dart:io';
void main() {
  print("please Enter a number :");
  int num = int.parse(stdin.readLineSync()!);
  int digit = 0;
  stdout.write("The reverse number is :  ");
  for(int i=0; num>0;i++){
    digit = num%10;
    num=num~/10;
    stdout.write("$digit");

  }



}
