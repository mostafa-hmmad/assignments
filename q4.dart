import 'dart:io';

void main() {
  print('enter the age you want to check');
  int? age = int.tryParse(stdin.readLineSync() ?? '');
  if (age == null) {
    print('enter a vaild integer');
  } else if (age >= 21) {
    print('congratulation you are eligable to vote');
  } else {
    print('congratulation you can\'t vote');
  }
}
