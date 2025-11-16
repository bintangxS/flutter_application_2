class Person {
  String nama = 'Guest';
  String? address;
  final String country = 'Indonesia';

  void sayHello(String paramName){
    print('Hello $paramName, my name is $nama');
  }
}

void main(){
  var Person1 = Person();
  Person1.nama = 'Bintang';
  Person1.sayHello('World');

  }