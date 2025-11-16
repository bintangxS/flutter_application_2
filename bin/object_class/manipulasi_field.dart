class Person {
  String nama = 'Guest';
  String? address;
  final String country = 'Indonesia';
}

void main(){
  var Person1 = Person();
  Person1.nama = 'Bintang';
  Person1.address = 'Earth';
  //Person1.country = 'tidak bisa diubah';

  print(Person1.nama);
  print(Person1.address);
  print(Person1.country);
}