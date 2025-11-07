import 'package:dart_fundamentals/OOPS_task_dart/bank_account.dart';

class PremiumAccount  extends BankAccount implements InterestBearing{
  PremiumAccount(super._accountHolderName, super._accountNumber, super._balance);
  
  @override
  double calculateInterest() {
    return getBalance * 0.05;
    
  }
  
  @override
  void deposit(double amount) {
    updateBalance(getBalance + amount);
  }
  
  @override
  void withdraw(double amount) {
    if(getBalance - amount < 10000){
      print("Minimum Balance should be \$10000");
      return;
    }
    updateBalance(getBalance - amount);
  }

  
}