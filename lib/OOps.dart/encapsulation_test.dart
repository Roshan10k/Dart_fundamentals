import 'package:dart_fundamentals/OOps.dart/encapsulation.dart';

void main(){
  Arithmetic arithmetic = Arithmetic(34, 6);
  print("Sum of ${arithmetic.getFirst} and ${arithmetic.getSecond} is : ${arithmetic.add()}");

  arithmetic.setFirst = 9;
  arithmetic.setSecond = 10;
  
  print("Sum of ${arithmetic.getFirst} and ${arithmetic.getSecond} is : ${arithmetic.add()}");
}