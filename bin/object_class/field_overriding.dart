class Person {
  String nama = "Person";

  void sayHello (String nama) {
    print('Hello ${nama}, my name is ${this.nama}');
  }
}

class OtherPerson extends Person {
  String nama = "other person";
}