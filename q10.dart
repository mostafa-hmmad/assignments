import 'dart:io';

void main() {
  print('enter a number to check');
  int? number = int.tryParse(stdin.readLineSync() ?? '');
  if (number == null) {
    print('enter a valid enteger');
  } else if (number > 0) {
    print('positive');
  } else if (number < 0) {
    print('negative');
  } else {
    print('Zero');
  }
}
