import '27_tanpa_cascade_notation.dart';

User? createUser() {
  return null;
}

void main() {
  User? user = createUser()
    ?..username = "Ridhan"
    ..name = "Ridhan Maulidi"
    ..email = "ridhan@example.com";
}
