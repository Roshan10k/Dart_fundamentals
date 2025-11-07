import 'dart:math';

void main(){
  List<int> arr = [];

  for( int i = 1; i <=10;i++){
    arr.add(Random().nextInt(100));
    
  }
  print(arr);
  print(secondHighest(arr: arr));
  
  
}

//function
int secondHighest({ required List<int> arr}){
  arr.sort();
  int secondHighest = arr[arr.length - 2];

  return secondHighest;
  


}