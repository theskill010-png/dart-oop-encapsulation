class Employee {
  String name;
  int employeeId;
  double _salary;
  Employee(this.name, this.employeeId, this._salary);

  double get salary => _salary;

  set salary(double value) {
    if (value < 0) {
      print("Error: salary cannot be negative.");
      return;
    }
    _salary = value;
  }

  displayInfo() {
    print("name : $name \n employeeId : $employeeId \n salary : $_salary");
  }
}
