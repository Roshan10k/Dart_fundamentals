import 'dart:io';

void calculateBMI({required double weight, required double height}) {
  double bmi = weight / (height * height);
  print('Your BMI is ${bmi.toStringAsFixed(2)}');
  if (bmi < 18.5) {
    print('Underweight');
  } else if (bmi < 24.9) {
    print('Normal weight');
  } else if (bmi < 29.9) {
    print('Overweight');
  } else {
    print('Obesity');
  }
}

void main() {
  stdout.write('Enter weight (kg): ');
  double weight = double.parse(stdin.readLineSync()!);

  stdout.write('Enter height (m): ');
  double height = double.parse(stdin.readLineSync()!);

  calculateBMI(weight: weight, height: height);
}
