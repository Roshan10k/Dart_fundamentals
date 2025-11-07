import 'dart:io';
import 'dart:math';

void checkArmstrong({required int number}) {
  int temp = number;
  int sum = 0;
  int digits = number.toString().length;

  while (temp > 0) {
    int digit = temp % 10;
    sum += pow(digit, digits).toInt();
    temp ~/= 10;
  }

  if (number == sum) {
    print('$number is an Armstrong number.');
  } else {
    print('$number is not an Armstrong number.');
  }
}

void main() {
  stdout.write('Enter a number: ');
  int number = int.parse(stdin.readLineSync()!);
  checkArmstrong(number: number);
}
