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
