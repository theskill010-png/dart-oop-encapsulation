import 'student.dart';

void main() {
  Student st = Student("deha", 98.5, 187);

  st.name = "mostafa";

  print(st.name);
  st.grade = 5;
  print(st.grade);
  st.grade = 120;
  st.displayDetails();
}
