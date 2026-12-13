import 'dart:io';

void main() {
  String? msg;
  print('enter a grade for student between(A..B..C..D..F)');
  String grade = stdin.readLineSync() ?? '';
  if (grade.isEmpty) {
    msg = 'there is no grade';
  } else if (grade.length == 1 &&
      grade.codeUnitAt(0) >= 'A'.codeUnitAt(0) &&
      grade.codeUnitAt(0) <= 'Z'.codeUnitAt(0)) {
    switch (grade) {
      case 'A':
        msg = 'Excellent';
        break;
      case 'B':
        msg = 'Outstanding';
        break;
      case 'C':
        msg = 'Good';
        break;
      case 'D':
        msg = 'Can Do Better';
        break;
      case 'F':
        msg = 'Failed !';
        break;
      default:
        msg = 'invalid grade';
    }
  } else {
    msg = "the grade is null";
  }
  print(msg);
}
