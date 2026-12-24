import '41_polymorphism.dart';

void sayHello(Employee employee) {
  print('Hello ${employee.name}');
}

void main() {
  sayHello(Employee("Ridhan"));
  sayHello(Manager("Ridhan"));
  sayHello(VicePresident("Ridhan"));
}
