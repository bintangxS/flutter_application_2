void tipeDataList(){
  List<int> listInt = [];
  var listString = <String>[];
  var names = <String>[];

  names.add('Bintang');
  names.add('Besar');
  names.add('Hebat');
  print('Membuat List');
  print(names);
  print(names.length);
  
  print('Memanipulasi List');
  print(names[0]);
  names[0] = 'Star';
  names.removeAt(2);
  print(names);

  var nama = ['Bintang', 'Besar', 'Hebat'];
  var namae = <String>['Bintang', 'Besar', 'Hebat'];
  var name = [
    'Bintang',
    'Besar',
    'Hebat'
  ];
  print(nama);
  print(namae);
  print(name);
}

void tipeDataSet(){
  Set<int> number = {};
  var name = <String>{};
  final numberDouble = <String>{};

  name.add('Bintang');
  name.add('Besar');
  name.add('Hebat');

  print(name);
  name.remove('Besar');
  print(name);

  var nama = {'Bintang', 'Besar', 'Hebat'};
  var namae = <String>{'Bintang', 'Besar', 'Hebat'};
  var names = {
    'Bintang',
    'Besar',
    'Hebat'
  };
  print(nama);
  print(namae);
  print(names);
}

void runMateri14Sampai15(){
  //materi 14 Tipe data List
  print('materi 14 Tipe data List');
  tipeDataList();
  print('');

  //materi 15 Tipe data Set
  print('materi 15 Tipe data Set');
  tipeDataSet();
  print('');
}