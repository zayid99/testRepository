class BankAccount {

  double _balance = 0.0;

  double get balance => _balance;

  deposit(double amount){
    if(amount > 0){
      _balance += amount;
      return true;
    }
    return false;

  }


  withdraw(double amount){
    if(amount > 0 && _balance >= amount){
      _balance -= amount;
      return true;
    }
    return false;
  }



}
