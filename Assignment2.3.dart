import 'dart:io';
void main ()
{
  print("Enter a num ");
  int n = int.parse(stdin.readLineSync());
  int ne = 0;
  int p = 0;
int i = 0 ;
int z = 0 ;
  while (i < n)
    {
      print ("enter $n numbers ");
      int num = int.parse(stdin.readLineSync());
      i++ ;

    if (num > 0)
      {
        p++;
      }
    else if (num < 0)
      {

        ne++;
      }
else      {
        z++;
      }
    }
    print ( " you entered $p  positive numbers and $ne  negative numbers and $z zero");
}


