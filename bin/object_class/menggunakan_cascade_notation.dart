class User {
  String? username;
  String? name;
  String? email;
}

void main(){
  var user1 = User()
  ..username = "Bintang"
  ..name = "Bintang besar"
  ..email = "Bintang@example.com";

  print(user1.username);
  print(user1.name);
  print(user1.email);
}