import 'dart:io';
void main ()
{
  print( "Enter a num " ) ;
  int n = int.parse(stdin.readLineSync()) ;
  int m = 1 ;
  for (int i =1 ; i <= 10 ; i++ )
  {
m = i*n;
print ("$i * $n = " "$m" );

  }

}




