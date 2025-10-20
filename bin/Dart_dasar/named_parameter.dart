void sayHello({String? firstName, String? lastName}) {
  print('Hello $firstName $lastName');
}

void main(){
  sayHello(firstName: 'Bintang', lastName: 'The Great');
  sayHello(lastName: 'The Great', firstName: 'Bintang');
  sayHello();
  sayHello(firstName: 'Bintang');
  sayHello(lastName: 'The great');
}