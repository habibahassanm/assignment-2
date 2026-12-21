import 'dart:io';

void main()
{
  print("How many numbers?");
  int count = int.parse(stdin.readLineSync());

  print("Enter $count numbers:");
  int max = int.parse(stdin.readLineSync());
  int min = max;

  for (int i = 1; i < count; i++) {
    int x = int.parse(stdin.readLineSync());
    if (x > max) {
      max = x;
    }
    if (x < min) {
      min = x;
    }
  }

  print("Max number is $max");
  print("Min number is $min");
}