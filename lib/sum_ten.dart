import 'dart:io';

void sumArray({required List<int> numbers}) {
  int sum = numbers.reduce((a, b) => a + b);
  print('Sum of the numbers: $sum');
}

void main() {
  List<int> numbers = [];
  for (int i = 1; i <= 10; i++) {
    stdout.write('Enter number $i: ');
    numbers.add(int.parse(stdin.readLineSync()!));
  }
  sumArray(numbers: numbers);
}
