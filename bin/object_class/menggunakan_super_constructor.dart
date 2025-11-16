class Manager {
  String? nama;

  Manager(String nama){
    this.nama = nama;
     }
}

class VicePresident extends Manager {
  VicePresident(String nama) : super(nama){

  }
}

void main(){
  var Manager1 = Manager("Bintang");
  Manager1.sayHello('Budi');

  var vp = VicePresident("Rui");
  vp.sayHello('Budi');
}