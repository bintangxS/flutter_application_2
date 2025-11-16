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

void main(){
  var Person1 = Person.withName("Bintang besar");
  var Person2 = Person.withAddress("Neverland");
  var Person3 = Person("Bintang", "Neverland");
}
