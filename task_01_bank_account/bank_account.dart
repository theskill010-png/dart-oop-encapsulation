class BankAccount {
  String _accountHolder;
  int _accountNumber;
  double _balance;

  BankAccount(this._accountHolder, this._accountNumber, this._balance);

  String get accountHolder => _accountHolder;
  int get accountNumber => _accountNumber;
  double get balance => _balance;

  set accountHolder(String value) {
    if (value.trim().isEmpty) {
      print('Error: account holder cannot be empty');
      return;
    }
    _accountHolder = value;
  }

  void deposit(double amount) {
    if (amount <= 0) {
      print('Error: amount must be positive');
      return;
    }
    _balance += amount;
  }

  void withdraw(double amount) {
    if (amount <= 0) {
      print('Error: amount must be positive');
      return;
    }
    if (amount > _balance) {
      print('Error: insufficient balance');
      return;
    }
    _balance -= amount;
  }
}