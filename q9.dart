import 'dart:io';
import 'dart:math';

void main() {
  double? area;
  double? volume;
  print('Enter the radius and length of a clyindr : ');
  double? radius = double.tryParse(stdin.readLineSync() ?? '');
  double? length = double.tryParse(stdin.readLineSync() ?? '');
  if (radius == null || length == null) {
    print('please enter the vaild value ');
  } else {
    area = radius * radius * pi;
    volume = area * length;
  }
  print('the area is $area');
  print('the volume is $volume');
}
