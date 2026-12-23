import 'bank_account.dart';


void main() {
BankAccount cs =BankAccount("omSamah", 82347, 10000);

cs.deposit(5000);
print(cs.balance);
cs.withdraw(14000);
print(cs.balance);
cs.deposit(-10);
cs.withdraw(20000);
cs.accountHolder="";
cs.accountHolder="omSamah";
print(cs.accountHolder);
print(cs.balance);
}
