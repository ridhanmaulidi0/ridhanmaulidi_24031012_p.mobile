import '18_named_constructor.dart';

void main() {
  var person = Person.withName("Ridhan Maulidi");
  var person2 = Person.withAddress("Banjarmasin");
  var person3 = Person("Ridhan", "Kalsel");
}
