class Person {
  String nama = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(String paramName, String paramAddress){
    nama = paramName;
    address = paramAddress;
  }
  void sayHello (String paramName){
    print("Hello $paramName, my name is $nama");
  }
}

void main(){
var person1 = Person("Bintang besar", "Neverland");

person1.nama = "Bintang besar";
person1.sayHello("World");
}