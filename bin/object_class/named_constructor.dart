class Person {
  String nama = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(this.nama, this.address){

  }

  Person.withName(this.nama){

  }

  Person.withAddress(this.address){
    
  }
}
