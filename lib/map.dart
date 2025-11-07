void main(){
  Map cityCountry = Map<String, String>();

  cityCountry['New York'] = 'USA';  
  cityCountry['London'] = 'UK';  
  cityCountry['Paris'] = 'France';  
  cityCountry['Berlin'] = 'Germany';  

  print(cityCountry);

  //Printing all the keys and values
  print('keys are : ');
  print(cityCountry.keys);
  print('values are: ');
  print(cityCountry.values);
  
  String searchValue = "London";
  print("$searchValue is in ${cityCountry[searchValue]}");
}