import '25_factory_constructor.dart';

void main() {
  var database1 = Database.get();
  var database2 = Database.get();

  print(database1 == database2);
}
