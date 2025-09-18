class BankAccount{

  double _balance;

  BankAccount(this._balance);

  deposit(double amount){

    _balance += amount;

  }

  withdraw(double amount){

    if(_balance >= amount){
      _balance -= amount;
      return true;
    }
    return false;

  }



}