import 'employee.dart';
import 'manager.dart';
import 'developer.dart';

void main() {
  Employee emp = Employee("taha", 1001, 10000);
  emp.displayInfo();
  emp.salary = 15000;
  emp.displayInfo();
  emp.salary = -19999;
  print(emp.salary);
  print("######################");
  Manager man = Manager("kareem", 1003, 500000, 3);
  man.displayInfo();
  man.displayRole();
  print("#######################");
  Developer dev = Developer("mostafa", 1300, 10000000000000000000, "Dart");
  dev.displayInfo();
  dev.displayRole();
}
