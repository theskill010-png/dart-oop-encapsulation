class Employee {
  String _name;
  int _employeeId;
  double _salary;
  String _department;

  Employee(this._department, this._employeeId, this._name, this._salary);

  String get name => _name;
  int get employeeId => _employeeId;
  double get salary => _salary;
  String get department => _department;

  set salary(double value) {
    if (value < 0) {
      print("Error: salary cannot be negative.");
      return;
    }
    _salary = value;
  }

  void displayInfo() {
    print(
      "name : $_name\nemployeeId : $_employeeId\nsalary : $_salary \ndepartment : $_department",
    );
  }

  void increaseSalary(double amount) {
    if (amount <= 0) {
      print('Error: amount must be positive');
      return;
    }
    _salary += amount;
  }
}
