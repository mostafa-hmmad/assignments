import 'dart:io';

void main() {
  print('plz enter the number');
  String? msg = stdin.readLineSync();
  int? number = int.tryParse(msg ?? '');
  if (number == null) {
    print('plz enter a valid integer ');
  } else if (number % 2 == 0) {
    print('yes');
  } else {
    print('no');
  }
}
