class ValidationException implements Exception{
  String message;
  ValidationException(this.message);
}

class Validation {
  static void validate(String username, String password) {
    if (username == ""){
      throw ValidationException("Username is blank");
    } else if (password == "") {
      throw ValidationException("Password is blank");
    } else if (username != "Bintang" || password != "Bintang"){
      throw Exception("Login failed");
    }
  }
}

void main() {
  try {
    Validation.validate("Bintang", "salah");
  } on ValidationException catch (Exception, stackTrace) {
    print("Error: ${Exception.message}");
    print("Stack Trace: ${stackTrace.toString()}");
  } catch (Exception, stackTrace){
    print("Error: ${Exception.toString()}");
    print("Stack Trace: ${stackTrace.toString()}");
  } finally {
    print("Program selesai");
  }
}