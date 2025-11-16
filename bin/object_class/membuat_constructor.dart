class Person {
  String nama = 'Guest';
  String? address;
  final String country = 'Indonesia';

  Person(String paramName, String paramAddress){
    nama = paramName;
    address = paramAddress;
  }
  void sayHello (String paramName){
    print("Hello $paramName, my name is $nama");
  }
}