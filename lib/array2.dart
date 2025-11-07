void main(){
  List<int> arr =[];

  for( int i = 1; i <=10;i++){
    arr.add(i);
    
  }
  print(arr);
  print(sumOfAnArray(arr: arr));
  
}

//function
int sumOfAnArray({required List<int> arr}){
  int sum = 0;
  for(int i in arr){
    sum += i;
  }
  return sum;


}