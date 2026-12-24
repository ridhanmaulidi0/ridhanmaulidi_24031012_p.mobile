import '70_multiple_try_catch.dart';

void main() {
  try {
    Validation.validate("eko", "salah");
  } on ValidationException catch (exception) {
    print("Error : ${exception.message}");
  } catch (exception) {
    print("Error : ${exception.toString()}");
  } finally {
    print('Program Selesai');
  }
}
