import 'dart:io';
void main() {
  stdout.write("please Enter a base : ");
  int base = int.parse(stdin.readLineSync()!);
  stdout.write("please Enter a exponent : ");
  int exponent = int.parse(stdin.readLineSync()!);
  int power=1;
  for(int i=1;i<=exponent;i++){
    power*=base;
  }
  print("$power");

}
