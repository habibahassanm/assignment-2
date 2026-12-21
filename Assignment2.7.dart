import 'dart:io';
void main ()
{
  print( "Enter a num " ) ;
  int n = int.parse(stdin.readLineSync()) ;
  int p = 0 ;
  for (int i =2 ; i < n ; i++ ) {
    if (n % i == 0) {
      p++;
    }
  }
  if (p>0) {
    print("no");
  }
  else {
    print ("yes");
  }

}

