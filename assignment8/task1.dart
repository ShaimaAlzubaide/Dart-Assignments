import 'dart:io';

double calculBMI() {
  stdout.write("Enter your weight (kg): ");
  String? weightInput = stdin.readLineSync();

  stdout.write("Enter your height (m): ");
  String? heightInput = stdin.readLineSync();

  // تحويل القيم إلى double
  double weight = double.parse(weightInput!);
  double height = double.parse(heightInput!);

  if (weight <= 0 || height <= 0) {
    print("Cannot calculate BMI");
    return 0;
  }

  return weight / (height * height);
}

void main() {
  double bmi = calculBMI();
  print("Your BMI is: $bmi");
}