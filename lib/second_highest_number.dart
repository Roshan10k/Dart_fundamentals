import 'dart:io';

void findSecondHighest({required List<int> numbers}) {
  numbers.sort();
  int secondHighest = numbers[numbers.length - 2];
  print('Second highest number is: $secondHighest');
}

void main() {
  List<int> numbers = [];
  for (int i = 1; i <= 10; i++) {
    stdout.write('Enter number $i: ');
    numbers.add(int.parse(stdin.readLineSync()!));
  }
  findSecondHighest(numbers: numbers);
}
