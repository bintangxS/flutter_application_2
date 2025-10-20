void sayHello({required String firstName, String lastName = 'default'}) {
  print('Hello $firstName $lastName');
}

void main(){
  sayHello(firstName: 'Bintang', lastName: 'The Great');
  sayHello(lastName: 'The Great', firstName: 'Bintang');
  sayHello(firstName: 'Bintang');
  sayHello(firstName: 'Bintang');
  sayHello(firstName: 'Bintang', lastName: 'The great');
}