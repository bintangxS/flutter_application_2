void tipeDataString(){
  String nickName = 'Bintang';
  String surName = 'Besar';

  print(nickName);
  print(surName);
}

void StringInterpolation(){
  String nickName = 'Bintang';
  String surName = 'Besar';
  var fullname = '$nickName $surName';

  print(fullname);
}

void stringBackslash(){
  var text = 'this is \'dart\' \$cool';
  print(text);
}

void menggabungkanString(){
  String nickName = 'Bintang';
  String surName = 'Besar';
  var fullname = '$nickName $surName';
  var fullname2 = 'Bintang' ' Besar';

  print(fullname);
  print(fullname2);
}

void multiLineString(){
  var longstring = '''
string ini sangat panjang
sehingga dibuat dua line''';
print(longstring);
}

void runMateri6(){
  tipeDataString();
  StringInterpolation();
  stringBackslash();
  menggabungkanString();
  multiLineString();
}