import 'dart:io';

void chineseZodiac(int year) {
  int? zodiac =  2007;

print("Enter of Zodiac");
zodiac = int.parse( stdin.readLineSync()!);

  switch (zodiac) {
    case 1981:
    case 1993:
    case 2005:
    case 2017:
      print('$year is the Year of the Rooster zodiac');
      break;

      case 1982:
      case 1994:
      case 2006:
      case 2018:
      print('$year is the Year of the dog zodiac');
      break;

       case 1983:
      case 1995:
      case 2007:
      case 2019:
      print('$year is the Year of the pig zodiac');
      break;

 default:
     print('$zodiac is ERROR');
}
}