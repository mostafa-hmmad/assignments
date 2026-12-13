import 'dart:io';

void main() {
  print('enter numbers you want to sort');
  int? num1 = int.tryParse(stdin.readLineSync() ?? '');
  int? num2 = int.tryParse(stdin.readLineSync() ?? '');
  int? num3 = int.tryParse(stdin.readLineSync() ?? '');
  if (num1 == null || num2 == null || num3 == null) {
    print('enter a valid integer');
  } else if ((num1 < num2 && num2 < num3)) {
    print('----output----');
    print('$num1 \n$num2 \n$num3');
  } else if ((num2 < num1 && num1 < num3)) {
    print('----output----');
    print('$num2 \n$num1 \n$num3');
  } else if ((num3 < num2 && num2 < num1)) {
    print('----output----');
    print('$num3 \n$num2 \n$num1');
  }
}
