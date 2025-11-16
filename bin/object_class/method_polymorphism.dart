class Employee {
  String? nama;

  Employee(this.nama);
}

class Manager extends Employee {
  Manager(String nama) : super(nama);
}

class VicePresident extends Manager {
  VicePresident(String nama) : super(nama);
}

void sayHello(Employee employee1) {
  print("Hello ${employee1.nama}");
}

void main(){
  sayHello(Employee("Bintang"));
  sayHello(Manager("Bintang"));
  sayHello(VicePresident("Rui"));
}