void tanpaVariabel(){
  print ('Bintang M. K.');
}

void denganVariabel(){
  String name;
  name = 'Bintang';
  print(name);
}

void variabelLangsung(){
  String nama = 'Bintang M. K.';
  print(nama);
}

void variabelVar(){
  var namae = 'Bintang';
  print(namae);
}

void variabelFinal(){
  var surname = 'Bintang';
  final familyName = 'M. K.';

  surname = 'Star';
  //familyName = 'K. M.';
  print(surname);
  print(familyName);
}

void variabelConst(){
  final array1 = ['Bintang', 'M.', 'K.'];
  const array2 = ['Bintang', 'M.', 'K.'];

  array1[0] = 'Star';
  //array2[0] = 'Star';

  print(array1);
  print(array2);
}

void variabelLate(){
  late var value = getValue();
    print('Display value');
    print(value);
}

String getValue(){
  print('getValue dipanggil');
  return 'Bintang';
}

void runMateri2(){
  tanpaVariabel();
  denganVariabel();
  variabelLangsung();
  variabelVar();
  variabelFinal();
  variabelConst();
  getValue();
  variabelLate();
}