import 'dart:io';

void main() {
  print('enter the alphabet you want to check');
  String ch = stdin.readLineSync() ?? '';
  if (ch.length == 1 &&
      ch.toLowerCase().codeUnitAt(0) >= 'a'.codeUnitAt(0) &&
      ch.toLowerCase().codeUnitAt(0) <= 'z'.codeUnitAt(0)) {
    if (ch.toLowerCase() == 'a' ||
        ch.toLowerCase() == 'e' ||
        ch.toLowerCase() == 'i' ||
        ch.toLowerCase() == 'o' ||
        ch.toLowerCase() == 'u') {
      print('the alphapet is a vowel');
    } else {
      print('the alphapet is a constant');
    }
  } else {
    print('enter a valid String');
  }
}
