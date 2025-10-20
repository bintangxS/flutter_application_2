void main(){
  
  var names = <String>[];

  names.add('Bintang');
  names.add('Besar');
  names.add('Hebat');

  print(names[0]);
  names[0] = 'Star';
  names.removeAt(2);
  print(names);
}