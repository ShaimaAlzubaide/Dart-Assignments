import 'dart:io';

String evaluation(int hours) {
  if (hours > 12 && hours <= 20) {
    return 'This is the BEST employee';
  } else if (hours > 6 && hours <= 12) {
    return 'This is the EXCELLENT employee';
  } else if (hours > 3 && hours <= 6) {
    return 'This is the GOOD employee';
  } else if (hours > 0 && hours <= 3) {
    return 'This is the BAD employee';
  } else {
    return 'This is not an employee in the system';
  }
}

void main() {
  stdout.write('Enter number of hours worked: ');
  String? hinput = stdin.readLineSync(); // hours input
  int hour = int.parse(hinput!);
  print(evaluation(hour));
}