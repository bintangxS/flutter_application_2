class Manager {
  String? name;

  void sayHello(String name){
    print('Hello $name, i\'m ${this.name}');
  }
}

class VicePresident extends Manager {
  void sayHello(String name){
    print('Hello $name, i\'m vice president ${this.name}');
  }  
}


void main(){
  var Manager1 = Manager();
  Manager1.name = 'Bintang';
  Manager1.sayHello('World');

  var vp = VicePresident();
  vp.name = 'Rui';
  vp.sayHello('World');
}
