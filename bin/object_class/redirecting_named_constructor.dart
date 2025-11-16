class Person {
  String nama = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.nama, this.address){

  }

  Person.withName(String nama) : this(nama, "");

  Person.withAddress(String address) : this("", address);

  Person.fromNeverland() : this.withAddress("Neverland");

}