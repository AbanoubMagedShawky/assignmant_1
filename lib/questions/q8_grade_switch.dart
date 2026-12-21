// import 'dart:io';
//
// void main() {
//   print("Enter the grade:");
//   String grade = stdin.readLineSync()!;
//
//   switch (grade) {
//     case "A":
//       print("Excellent");
//       break;
//     case "B":
//       print("Outstanding");
//       break;
//     case "C":
//       print("Good");
//       break;
//     case "D":
//       print("Can Do Better");
//       break;
//     case "F":
//       print("Failed !");
//       break;
//     default:
//       print("Invalid grade");
//   }
// }


//solution 2
import 'dart:io';

void main() {
  print("Enter the grade:");
  String grade = stdin.readLineSync()!.trim().toUpperCase();

  switch (grade) {
    case "A":
      print("Excellent");
      break;
    case "B":
      print("Outstanding");
      break;
    case "C":
      print("Good");
      break;
    case "D":
      print("Can Do Better");
      break;
    case "F":
      print("Failed !");
      break;
    default:
      print("Invalid grade");
  }
}