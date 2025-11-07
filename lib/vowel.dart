import 'dart:io';


void main(){
  stdout.write("Enter the character: ");
  String char = stdin.readLineSync()!;
  print(checkVowel(char: char));


}

checkVowel({required String char}){
  switch(char.toLowerCase()){
    case 'a':
    case 'e':
    case 'i':
    case 'o':
    case 'u':
      print("$char is Vowel");
      break;
    default:
      print("$char is not  Vowel");
  }
}