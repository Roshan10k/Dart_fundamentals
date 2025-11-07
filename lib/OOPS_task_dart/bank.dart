import 'package:dart_fundamentals/OOPS_task_dart/bank_account.dart';

class Bank {
  List<BankAccount> accounts = [];

  void createAccount(BankAccount account){
    accounts.add(account);
    print("Your Account is created successfully");
  }

  BankAccount? findAccount(String accountNumber){
    for( var account in accounts){
      if(account.getAccountNumber == accountNumber){
        return account;
      }

    }
    return null;
  }

  void transfer( String fromAcoount, String toAccount, double amount){
    var from = findAccount(fromAcoount);
    var to = findAccount(toAccount);

    if(from == null || to == null ){
      print("The account is not found ");
      return;
    }

    from.withdraw(amount);
    to.deposit(amount);
    print("The $amount amount is transferred successfully");
  }

  void report(){
    print("\n-- Bank Account Report  --/n");
    for(var account in accounts){
      account.displayInfo();
    }
  }

  void applyMonthlyInterest() {
  for (var account in accounts) {
    if (account is InterestBearing) {
      
      double interest = (account as InterestBearing).calculateInterest();
      account.deposit(interest); 
      
    }
  }
  print("Monthly interest applied to eligible accounts!");
}


}