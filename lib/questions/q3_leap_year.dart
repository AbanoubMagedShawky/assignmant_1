// import 'dart:io';
//
// void main() {
//   print("Enter the year:");
//   int year = int.parse(stdin.readLineSync()!);
//
//   if (year % 4 == 0 && (year % 100 != 0 || year % 400 == 0)) {
//     print("$year is a Leap Year");
//   } else {
//     print("$year is NOT a Leap Year");
//   }
// }

//Solution 2
import 'dart:io';

void main() {
  try {
    print("Enter the year:");
    int year = int.parse(stdin.readLineSync()!);

    if (year % 4 == 0 && (year % 100 != 0 || year % 400 == 0)) {
      print("$year is a Leap Year");
    } else {
      print("$year is NOT a Leap Year");
    }
  } catch (e) {
    print("Invalid input, please enter a valid year");
  }
}