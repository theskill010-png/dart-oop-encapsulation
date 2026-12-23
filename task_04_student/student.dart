class Student {
  String _name;
  int _studentId;
  double _grade;

  Student(this._name, this._grade, this._studentId);

  String get name => _name;
  int get studentId => _studentId;
  double get grade => _grade;

  set name(String value) {
    if (value.trim().isEmpty) {
      print("مش نافع اصاحبي ");
      return;
    }

    _name = value;
  }

  set grade(double v2) {
    if (v2 < 0 || v2 > 100) {
      print("Error: grade must be between 0 and 100.");
      return;
    }
    _grade = v2;
  }

  void displayDetails() {
    print("name : $_name \n studentId : $_studentId \n grade : $_grade");
  }
}
