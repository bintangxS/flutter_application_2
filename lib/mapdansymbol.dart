void map(){
  Map<String, String> person = {};
  var product = Map<String, String>();
  var address = <String, String>{};

  print(person);
  print(product);
  print(address);
}

void manipulasiMap(){
  var name = <int, String>{};
  name [1] = 'Bintang';
  name [2] = 'Besar';
  name [3] = 'Hebat';

  print(name[1]);

  name[3] = 'Paling hebat';
  print(name);
  
  name.remove(3);
  print(name);
}

void deklarasiLangsungMap(){
  var name = {
    1 : 'Bintang',
    2 : 'Besar',
    3 : 'Hebat'
  };
  print(name);
  name[4] = 'Yang paling hebat';
  print(name);
}

void symbol(){
  Symbol symbol1 = Symbol('Bintang Besar');
  var symbol2 = #Bintang;

  print(symbol1);
  print(symbol2);
}

void runMateri16Sampai17(){
  print('Materi 16');
  map();
  print('');
  manipulasiMap();
  print('');
  deklarasiLangsungMap();
  print('');
  print('Materi 17');
  symbol();
  print('');
}