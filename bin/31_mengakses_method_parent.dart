import '30_inheritance.dart';

void main() {
  var manager = Manager();
  manager.name = 'Ridhan';
  manager.sayHello('Adam');

  var vp = VicePresident();
  vp.name = 'Maulidi';
  vp.sayHello('Adam');
}
