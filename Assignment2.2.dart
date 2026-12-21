import 'dart:io';
void main ()
{
  print("Enter a num ");
  int n = int.parse(stdin.readLineSync());
  int sum = 0;

  for( int i=1 ; i<= n*2 ; i++)
  {
    if ( i % 2 != 0)
    {

      print (i );
      sum+=i;

    }
  }
  print (sum) ;
}


