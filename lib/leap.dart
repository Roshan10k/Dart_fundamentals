import 'dart:io';

void main(){
  stdout.write("Enter the Year: ");
  int  year = int.parse(stdin.readLineSync()!);
  print(checkLeap(year: year));

}

checkLeap({required int year}){
  if((year % 4 ==0 && year %100 !=0) || (year %400 ==0)){
    print('The Year $year is leap year');

  } else{
     print('The Year $year is not leap year');
  }

}