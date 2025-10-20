void main(){
  var name = 'Bintang';
  
  void sayHello() {
    var hello = 'Helllo $name';
    print(hello);
  }
  sayHello();
  print(hello); //Error tidak bisa diakses
}