import 'dart:io';
void main() {
  print("please Enter a number :");
  int num = int.parse(stdin.readLineSync()!);
  int count =0;
  int sum =0;
  stdout.write("The odd numbers are : ");
  for(int i=1;count < num;i++){
    if(i%2 !=0){
      stdout.write("$i ");
      count++;
      sum+=i;
    }


  }
  print("\nThe sum of odd Natural number upto $num terms : $sum");
}

