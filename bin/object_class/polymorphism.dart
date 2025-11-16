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

void main(){
  Employee employee1 = Employee("Bintang");
  print(employee1);

  employee1 = Manager("Bintang");
  print(employee1);

  employee1 = VicePresident("Bintang");
  print(employee1);
}