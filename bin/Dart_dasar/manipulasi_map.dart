void main(){
  var name = <String, String>{};
  name['First'] = 'Bintang';
  name['Middle'] = 'Besar';
  name['Last'] = 'Hebat';

  print(name['First']);

  name['Middle'] = 'Great';
  print(name);

  name.remove('Last');
  print(name);
}