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

void sayHello(Employee employee) {
  if (employee is VicePresident){
    VicePresident vicepresident = employee as VicePresident;
    print('Hello vice president ${vicepresident.nama}');
  } else if (employee is Manager) {
    Manager manager = employee as Manager;
    print('Hello Manager ${manager.nama}');
  }else {
    print('Hello ${employee.nama}');
  }
}


void main(){
  sayHello(Employee("Bintang"));
  sayHello(Manager("Bintang"));
  sayHello(VicePresident("Rui"));
}