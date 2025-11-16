class Person {
  String nama = 'Bintang';
  final String country = 'Indonesia';

}

extension goodByeOnPerson on Person {
 
  void sayGoodBye(String name){
    print('Goodbye $name, from $nama');
  }
}
void main(){
  var Person1 = Person();
  Person1.sayGoodBye("World");
}