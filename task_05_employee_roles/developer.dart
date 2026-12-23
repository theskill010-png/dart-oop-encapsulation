class Developer {
  String name;
  int employeeId;
  double salary;
  String programmingLanguage;
  Developer(this.name, this.employeeId, this.salary, this.programmingLanguage);

  displayInfo() {
    print(
      "name : $name \n employeeId : $employeeId \n salary : $salary \n programmingLanguage :$programmingLanguage ",
    );
  }

  displayRole() {
    print("I am a Developer");
  }
}
