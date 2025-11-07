void main(){
  print(calculateArea(radius: 34.6));
  print(calculateArea(radius:34.6, pi: 56));
  
}

calculateArea({ required double radius, double? pi}){
  return (pi?? 3.14) * radius * radius;

}
