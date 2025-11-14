import 'dart:io';

void generation(){
  int? birthYear = 1995;

  print("Eneter birth of Year: ");
  birthYear = int.parse(stdin.readLineSync()!);

  if (birthYear >= 2013 &&birthYear <=2024) {
    
    print (' $birthYear is Gen: Alpha');

  }else if (birthYear >= 1997 && birthYear <= 2012) {
    print ('$birthYear is Gen: Z');
  }
  else if (birthYear >= 1981 && birthYear <= 1996) {
    print ('$birthYear is Gen: Y(Millennials)');
  }
  else if (birthYear >= 1965 && birthYear <= 1980) {
    print ('$birthYear is Gen: X');
  }
  else if (birthYear >= 1946 && birthYear <= 1964) {
    print ('$birthYear is Baby Boomers');
  }
  
  else{
    print('$birthYear is Gan: ERROR ');
  }
}
