// import 'dart:io';
// import 'dart:math';
//
// void main() {
//   print("Enter the radius:");
//   double radius = double.parse(stdin.readLineSync()!);
//
//   print("Enter the length:");
//   double length = double.parse(stdin.readLineSync()!);
//
//   double area = radius * radius * pi;
//   double volume = area * length;
//
//   print("The area is: $area");
//   print("The volume is: $volume");
// }

// solution 2
import 'dart:io';
import 'dart:math';

void main() {
  try {
    print("Enter the radius:");
    double radius = double.parse(stdin.readLineSync()!);

    print("Enter the length:");
    double length = double.parse(stdin.readLineSync()!);

    double area = radius * radius * pi;
    double volume = area * length;

    print("The area is: ${area.toStringAsFixed(2)}");
    print("The volume is: ${volume.toStringAsFixed(2)}");
  } catch (e) {
    print("Invalid input, please enter valid numbers");
  }
}