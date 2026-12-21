import 'dart:io';
void main ()

{
  int result = 1 ;
  print ("enter base ");
  int num = int.parse(stdin.readLineSync());
  print ("enter exponent");
  int power = int.parse(stdin.readLineSync());

  for (int i =1; i <= power ; i++)
  {
    result *=num;
  }

  print (result);

}