abstract class BankAccount{
   final String _accountNumber;
   String _accountHolderName;
   double _balance;


   List<String> transactions = [];


  BankAccount(this._accountHolderName,this._accountNumber,this._balance);

  String get getAccountNumber => _accountNumber;
  String get getAccountHolderName => _accountHolderName;
  double get getBalance => _balance;

  set accountHolderName(String name) => _accountHolderName = name;

  void updateBalance(double newBalance){
     _balance = newBalance;

  }

  void deposit(double amount){
    transactions.add("Deposited \$$amount");
  }
  void withdraw(double amount){
    transactions.add("withdrew \$$amount");
  }

  void displayInfo(){
    print("Account Number: $_accountNumber");
    print("Account Holder Name : $_accountHolderName");
    print("Balance: $_balance");

  }

  void showTransactions() {
  print("\nTransaction History for $_accountHolderName:");
  for (var t in transactions) {
    print("- $t");
  }
}


}

abstract class InterestBearing{
  double calculateInterest();
}



