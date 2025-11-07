import 'package:dart_fundamentals/OOPS_task_dart/bank_account.dart';

class CheckingAccount extends BankAccount {
  CheckingAccount(super._accountHolderName,super._accountNumber,super._balance);
  
  
  
  @override
  void deposit(double amount) {
    updateBalance(getBalance + amount);
  }
  
  @override
  void withdraw(double amount) {
    updateBalance(getBalance - amount);

    if(getBalance < 0){
      print("You will be charged overdraft fee of \$35");
      updateBalance(getBalance - 35);

    }
  }
    

  
}