import 'dart:io';

void main(){
  List<double> expenses = [];
  
  print('How many expenses do you want to enter?');
  int count = int.parse(stdin.readLineSync()!);
  
  for (int i = 0; i < count; i++) {
    print('Enter expense ${i + 1}:');
    double expense = double.parse(stdin.readLineSync()!);
    expenses.add(expense);
  }
  
  double total = calculateTotal(expenses);
  print('\nAll expenses: $expenses');
  print('Total expenses: \$${total.toStringAsFixed(2)}');
  
  
}

double calculateTotal(List<double> expenses) {
  double total = 0;
  for (var expense in expenses) {
    total += expense;
  }
  return total;
}