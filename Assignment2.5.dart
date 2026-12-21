import 'dart:io';

void main ()

{
  print ("enter a num ");
int num = int.parse(stdin.readLineSync()) ;

while(num !=0)
{
  int digit = num % 10 ;
  stdout.write(digit);
  num = num~/10;
}
}
