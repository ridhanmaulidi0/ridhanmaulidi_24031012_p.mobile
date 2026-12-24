class Car {
  String name = "";

  void drive() {}

  int getTire() {
    return 0;
  }
}

class Avanza implements Car {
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
}
