// import 'dart:io';
//
// void main() {
//   print("Enter first number:");
//   double a = double.parse(stdin.readLineSync()!);
//
//   print("Enter second number:");
//   double b = double.parse(stdin.readLineSync()!);
//   print("Enter third number:");
//   double c = double.parse(stdin.readLineSync()!);
//
//   double temporaryValue;
//
//   if (a > b) {
//     temporaryValue = a;
//     a = b;
//     b = temporaryValue;
//   }
//
//   if (a > c) {
//     temporaryValue = a;
//     a = c;
//     c = temporaryValue;
//   }
//
//   if (b > c) {
//     temporaryValue = b;
//     b = c;
//     c = temporaryValue;
//   }
//
//   print("---Output---");
//
//   print(a);
//   print(b);
//   print(c);
// }

//Solution 2
// import 'dart:io';
//
// void main() {
//   try {
//     print("Enter first number:");
//     double a = double.parse(stdin.readLineSync()!);
//
//     print("Enter second number:");
//     double b = double.parse(stdin.readLineSync()!);
//
//     print("Enter third number:");
//     double c = double.parse(stdin.readLineSync()!);
//
//     double temporaryValue;
//
//     if (a > b) {
//       temporaryValue = a;
//       a = b;
//       b = temporaryValue;
//     }
//
//     if (a > c) {
//       temporaryValue = a;
//       a = c;
//       c = temporaryValue;
//     }
//
//     if (b > c) {
//       temporaryValue = b;
//       b = c;
//       c = temporaryValue;
//     }
//
//     print("---Output---");
//     print("$a\n$b\n$c\n");
//   } catch (e) {
//     print("Invalid input, please enter valid numbers");
//   }
// }

//Solution 3
import 'dart:io';

void main() {
  try {
    List<double> numbers = [];

    for (int i = 1; i <= 3; i++) {
      print("Enter number $i:");
      numbers.add(double.parse(stdin.readLineSync()!));
    }

    numbers.sort();

    print("---Output---");
    for (double n in numbers) {
      print(n);
    }
  } catch (e) {
    print("Invalid input, please enter valid numbers");
  }
}
