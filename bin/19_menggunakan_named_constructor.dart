import '18_named_constructor.dart';

void main() {
  var person = Person.withName("Eko Kurniawan");
  var person2 = Person.withAddress("Subang");
  var person3 = Person("Eko", "Jakarta");
}
