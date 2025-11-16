class User {
  String? username;
  String? name;
  String? email;
}

User? createUser() {
  return null;
}

void main(){
  User? user1 = createUser()
  ?..username = "Bintang"
  ..name = "Bintang besar"
  ..email = "Bintang@example.com";
}