class Person {
  String nama = 'Guest';
  final String country = 'Indonesia';

  void sayHello(String name){
    print('Hello $name, my name is $nama');
  }
}

void main(){
  var Person1 = Person();
  Person1.nama = 'Bintang besar';
  Person1.sayHello('World');
}