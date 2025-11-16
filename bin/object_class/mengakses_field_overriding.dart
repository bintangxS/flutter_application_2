class Person {
  String nama = "Person";

  void sayHello (String nama) {
    print('Hello ${nama}, my name is ${this.nama}');
  }
}

class OtherPerson extends Person {
  String nama = "other person";
}

void main(){
  var person1 = OtherPerson();
  person1.sayHello("Bintang");
}