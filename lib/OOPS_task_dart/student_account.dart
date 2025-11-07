import 'package:dart_fundamentals/OOPS_task_dart/bank_account.dart';

class StudentAccount  extends BankAccount{
  StudentAccount(super._accountHolderName,super._accountNumber,super._balance);
  
  @override
  void deposit(double amount) {
    if(getBalance + amount > 5000){
      print("The maximum Balance allowed for student is \$5000");
      return;
    }
    updateBalance(getBalance + amount);

  }
  
  @override
  void withdraw(double amount) {
    if(getBalance - amount < 0){
      print("Insufficient balance to withdraw");
      return;
    
    }

    updateBalance(getBalance - amount);
  }

  
}