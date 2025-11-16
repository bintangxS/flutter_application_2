import 'data/membuat_enum.dart';

void main(){
  var customer = Customer("Bintang", CustomerLevel.vip);

  print(customer.nama);
  print(customer.level);

  print(CustomerLevel.values);
}