import '51_interface.dart' show Car;

abstract class HasBrand {
  String getBrand();
}

class Avanza implements Car, HasBrand {
  @override
  String name = "Civic";

  @override
  void drive() {
    print('Drive Civic');
  }

  @override
  int getTire() {
    return 4;
  }

  @override
  String getBrand() => "Honda";
}
