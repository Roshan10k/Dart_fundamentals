import 'package:dart_fundamentals/OOPS_task_dart/bank.dart';
import 'package:dart_fundamentals/OOPS_task_dart/checking_account.dart';
import 'package:dart_fundamentals/OOPS_task_dart/premium_account.dart';
import 'package:dart_fundamentals/OOPS_task_dart/savings_account.dart';

void main(){
  Bank bank = Bank();

 var savings = SavingsAcoount("Nishad", "A001", 1500);
  var checking = CheckingAccount("Sworup", "B001", 300);
  var premium = PremiumAccount("Niraj", "C001", 20000);
  

  bank.createAccount(savings);
  bank.createAccount(checking);
  bank.createAccount(premium);
 

  print("\n--- Depositing Money ---");
  savings.deposit(500);
  checking.deposit(200);
  premium.deposit(1000);
  

  print("\n--- Withdrawing Money ---");
  savings.withdraw(200);
  savings.withdraw(200);
  savings.withdraw(200);
  savings.withdraw(200);

  checking.withdraw(700);
  premium.withdraw(10000);


  print("\n--- Applying Monthly Interest ---");
  print("Interest for Savings: \$${savings.calculateInterest()}");
  print("Interest for Premium: \$${premium.calculateInterest()}");

  print("\n--- Transferring Funds ---");
  bank.transfer("A001", "B001", 300);
  bank.transfer("C001", "S001", 500);

}