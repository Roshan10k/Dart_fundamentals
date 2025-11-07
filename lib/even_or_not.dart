import 'dart:io';

void main(){
  stdout.write('Enter the number: ');
  int ? num1 = int.parse(stdin.readLineSync()!);
  print(checkEven(number:num1));
}

checkEven({required int number}){
  if(number %2 ==0){
    print("$number is even");
  } else{
    print("$number is odd");
  }

}