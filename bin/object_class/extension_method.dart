class Person {
  String nama = 'Bintang';
  final String country = 'Indonesia';

}

extension goodByeOnPerson on Person {
 
  void sayGoodBye(String name){
    print('Goodbye $name, from $nama');
  }
}
