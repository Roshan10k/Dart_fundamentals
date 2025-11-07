import 'dart:io';

void checkStringPalindrome({required String text}) {
  String reversed = text.split('').reversed.join('');
  if (text == reversed) {
    print('"$text" is a palindrome.');
  } else {
    print('"$text" is not a palindrome.');
  }
}

void main() {
  stdout.write('Enter a string: ');
  String text = stdin.readLineSync()!;
  checkStringPalindrome(text: text);
}
