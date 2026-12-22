import 'dart:io';
void main(){
  print("How many numbers you want to check");
  int num = int.parse(stdin.readLineSync()!);
  print("Enter $num Numbers");
  int count1= 0;
  int count2= 0;
  int count3= 0;
  for(int i=1;i<=num;i++){
    int nums = int.parse(stdin.readLineSync()!);
    if(nums>0){
      count1++;
    }else if(nums<0){
      count2++;
    }else{
      count3++;
    }
  }
  print("You Entered $count1 positive numbers , $count2 negative numbers and $count3 Zeros");

}