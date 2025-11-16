class Person {
  String nama = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.nama, this.address) {
  }
}

void main(){
  var person1 = Person("Bintang besar the great", "Neverland");
  print(person1.nama);
  print(person1.address);
}