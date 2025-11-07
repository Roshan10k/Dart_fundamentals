import 'dart:io';

void checkPalindrome({required int number}) {
  int temp = number;
  int reverse = 0;

  while (temp > 0) {
    reverse = reverse * 10 + temp % 10;
    temp ~/= 10;
  }

  if (number == reverse) {
    print('$number is a palindrome.');
  } else {
    print('$number is not a palindrome.');
  }
}

void main() {
  stdout.write('Enter a number: ');
  int number = int.parse(stdin.readLineSync()!);
  checkPalindrome(number: number);
}
