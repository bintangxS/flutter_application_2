class Car {
  String nama = "";

  void drive(){}

  int getTire(){
    return 0;
  }
}

abstract class hasBrand {
  String getBrand();
}

class Avanza implements Car, hasBrand {
  String nama = "Avanza";

  String getBrand() => "Toyota";

  void drive(){
    print("Drive Avanza");
  }
  int getTire(){
    return 4;
  }
}