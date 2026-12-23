import 'employee.dart';


void main() {
Employee emp=Employee("tac", 1002, "taha", 10000);
emp.displayInfo();
emp.increaseSalary(500);
emp.displayInfo();
emp.increaseSalary(-4566);
emp.displayInfo();
emp.salary=600;
print(emp.salary);
emp.salary=-59;
print(emp.salary);

}
