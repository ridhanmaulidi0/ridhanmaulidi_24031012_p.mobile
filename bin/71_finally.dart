import '70_multiple_try_catch.dart';

void main() {
  try {
    Validation.validate("ridhan", "salah");
  } on ValidationException catch (exception) {
    print("Error : ${exception.message}");
  } on Exception catch (exception) {
    print("Error : ${exception.toString()}");
  } finally {
    print('Program Selesai');
  }
}
