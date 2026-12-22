import 'dart:io';
void main(){
  print("please Enter a number :");
  int num = int.parse(stdin.readLineSync()!);
  int sum =0;
  for(int i=1; i<=num ;i++ ){
    stdout.write("$i ");
    sum+=i;

  }
  print("\nThe sum of Natural number upto $num terms : $sum");
}
