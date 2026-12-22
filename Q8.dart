import 'dart:io';
void main() {
  print("please Enter a number :");
  int num = int.parse(stdin.readLineSync()!);
  bool isPrime= true;
  if (num < 2){
    isPrime= false;

  }
  for(int i=2;i<num;i++){
    if(num%i==0){
      isPrime=false;
      break;
    }
  }
  if(isPrime== true){
    print("$num is a prime number");
  }else{
    print("$num is not a prime number");
  }

}

