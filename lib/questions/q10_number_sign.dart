// import 'dart:io';
//
// void main() {
//   print("Enter an integer:");
//   int number = int.parse(stdin.readLineSync()!);
//
//   if (number > 0) {
//     print("positive");
//   } else if (number < 0) {
//     print("negative");
//   } else {
//     print("zero");
//   }
// }
// solution2
import 'dart:io';

void main() {
  try {
    print("Enter an integer:");
    int number = int.parse(stdin.readLineSync()!);

    if (number > 0) {
      print("positive");
    } else if (number < 0) {
      print("negative");
    } else {
      print("zero");
    }
  } catch (e) {
    print("Invalid input, please enter a valid integer");
  }
}