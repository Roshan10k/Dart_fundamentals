import 'package:dart_fundamentals/OOPS_task_dart/bank_account.dart';

class SavingsAcoount extends BankAccount implements InterestBearing{
  int _withdrawCount = 0;

  SavingsAcoount(super.accountHolderName,super.accountNumber,super.balance);
  
  @override
  double calculateInterest() {
    return getBalance * 0.02;
    
  }
  
  @override
  void deposit(double amount) {
    updateBalance(getBalance + amount);
  }
  
  @override
  void withdraw(double amount) {
    if(_withdrawCount >= 3){
      print("Your withdrawl limit reached!!");
      return;
    }

    if(getBalance - amount < 500){
      print("Minimum Balance shoukld be 500");
      return;
    }

    updateBalance(getBalance - amount);
    _withdrawCount++;
  }
  
  

  
}