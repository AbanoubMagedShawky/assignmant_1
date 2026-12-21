// import 'dart:io';
//
// void main() {
//   print("Enter first number:");
//   int a = int.parse(stdin.readLineSync()!);
//
//   print("Enter second number:");
//   int b = int.parse(stdin.readLineSync()!);
//
//   print("Enter third number:");
//   int c = int.parse(stdin.readLineSync()!);
//
//   int max = a > b ? a : b;
//   max = max > c ? max : c;
//
//   int min = a < b ? a : b;
//   min = min < c ? min : c;
//
//   print("Max is: $max");
//   print("Mini is: $min");
// }

import 'dart:io';

void main() {
  try {
    print("Enter first number:");
    int a = int.parse(stdin.readLineSync()!);

    print("Enter second number:");
    int b = int.parse(stdin.readLineSync()!);

    print("Enter third number:");
    int c = int.parse(stdin.readLineSync()!);

    int max = a > b ? a : b;
    max = max > c ? max : c;

    int min = a < b ? a : b;
    min = min < c ? min : c;

    print("Max is: $max");
    print("Min is: $min");
  } catch (e) {
    print("Invalid input, please enter a whole number");
  }
}
