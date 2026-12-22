import 'dart:io';

void main() {
  print("How many numbers:");
  int num = int.parse(stdin.readLineSync()!);

  if (num > 0) {
    print("Enter $num Numbers:");

    int nums = int.parse(stdin.readLineSync()!);
    int max = nums;
    int min = nums;

    for (int i = 1; i < num; i++) {
      nums = int.parse(stdin.readLineSync()!);

      if (nums > max) {
        max = nums;
      } else if (nums < min) {
        min = nums;
      }
    }

    print("Max number is $max");
    print("Min number is $min");
  } else {
    print("Please enter a number greater than zero.");
  }
}
