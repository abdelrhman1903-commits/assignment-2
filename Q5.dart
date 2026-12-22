import 'dart:io';
void main() {
  print("please Enter a number :");
  int num = int.parse(stdin.readLineSync()!);
  int factorial =1;
  for(int i=num;i>0;i--){
    factorial*=i;
  }
print("THE factorial value of $num = $factorial");



}
