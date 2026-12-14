import 'dart:io';

void main() {
  print('enter the year to check');
  int? year = int.tryParse(stdin.readLineSync() ?? '');
  if (year == null) {
    print('enter a valid integer');
  } else if ((year % 4 == 0&&year % 100 != 0) || (year % 400 == 0) {
    print('$year is a leap year');
  } else {
    print('$year is normal year');
  }
}
