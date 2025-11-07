//PascalCase : class, interface
//camelCase : function, method, variable
//snake_case : file name, folder name

void main() {
  // add two nos;
  // 1. data representation
  int first;
  int second;
  int result;
  int multresult;
  int third;
  int fourth;
  int fifth;

  //2.input
  first = 4;
  second = 6;
  third = 7;
  fourth = 8;
  fifth = 11;

  //3.algorithm
  result = add(first, second);
  result = add(first, second, 45);
  result = add(first , second, 45, 345);
  multresult = multiply(first: first, second: second, third: third, fourth: fourth, fifth: fifth); 

  //. output
   // string interpolation
  print("The sum of $first and $second is ${result +1}");
  print("The multiplication  is ${multresult }");


}

//function
//optional parameters
int add(int first, int second, [int third = 0, int fourth = 0]) {
  return first + second + third + fourth;
}

//named parameters
int add2( {required int first, required int second, int? third , int? fourth = 0, int? fifth}) {
  return first + second + (third ?? 0) + (fourth ?? 0) + (fifth ?? 0);
}

int multiply( {required int first,  required int second, int? third , int? fourth , int? fifth}) {
  return first * second * (third ?? 1) * (fourth ?? 1) * (fifth ?? 1) ;
}