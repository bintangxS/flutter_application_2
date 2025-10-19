void operatorAritmatika(){
  var result1 = 10 + 10;
  var result2 = 100 - 10;
  var result3 = -5;
  var result4 = 5;
  var result5 = 5 * 5;
  var result6 = 10 / 3;
  var result7 = 10 ~/ 3;
  var result8 = 10 % 3;

  print(result1);
  print(result2);
  print(result3);
  print(result4);
  print(result5);
  print(result6);
  print(result7);
  print(result8);
}

void operatorPerbandingan(){
  var result1 = 10 == 10;
  var result2 = 10 != 10;
  var result3 = 5 > 6;
  var result4 = 5 < 6;
  var result5 = 5 >= 5;
  var result6 = 10 <= 10;

  print(result1);
  print(result2);
  print(result3);
  print(result4);
  print(result5);
  print(result6);
}

void operatorPenugasan(){
  var a = 1;
  var b = 10;
  var c = 1;
  double d = 10;
  var e = 10;
  var f = 10;

  print(a);
  a = a + 10;
  a += 10;
  print(a);

  print(b);
  b = b - 1;
  b -= 1;
  print(b);

  print(c);
  c = c * 10;
  c *= 10;
  print(c);

  print(d);
  d = d / 2;
  d /= 2;
  print(d);

  print(e);
  e = e ~/ 2;
  e ~/= 2;
  print(e);

  print(f);
  f = f + 10;
  f += 10;
  print(f);
}

void incrementDecrement(){
  var a = 10;
  var b = 5;
  print(a);
  print(b);
  var c = a++;
  print(c);
  var d = ++b;
  print(b);
  print(d);

  var e = a--;
  var f = --b;
  print(e);
  print(f);
}

void operatorLogika(){
  var a = true;
  var b = true;
  var c = false;
  var d = false;

  var result1 = a && b;
  var result2 = a && c;
  var result3 = c & d;

  var result4 = a | b;
  var result5 = a | c;
  var result6 = c || d;

  var result7 = !a;
  var result8 = !c;

  print('Gerbang logika AND');
  print(result1);
  print(result2);
  print(result3);
  print('Gerbang logika OR');
  print(result4);
  print(result5);
  print(result6);
  print('Gerbang logika NOT');
  print(result7);
  print(result8);
}

void operatorTypeTest(){
  dynamic variabel = 100;
  var variabelInt = variabel as int;
  var isInt = variabel is int;
  var isNotBoolean = variabel is! bool;

  print(variabel.runtimeType);
  print(variabelInt.runtimeType);
  print(isInt);
  print(isNotBoolean);
}

void runMateri9Sampai13(){
  //materi 9 Operator aritmatika
  print('materi 9 Operator aritmatika');
  operatorAritmatika();
  print('');

  //materi 10 Operator Perbandingan
  print('materi 10 Operator Perbandingan');
  operatorPerbandingan();
  print('');

  //materi 11 Operator penugasan
  print('materi 11 Operator penugasan');
  operatorPenugasan();
  print('materi 11 Increment dan Decrement');
  incrementDecrement();
  print('');

  //materi 12 Operator logika
  print('materi 12 Operator logika');
  operatorLogika();
  print('');

  //materi 13 Operator Type test
  print('materi 13 Operator Type test');
  operatorTypeTest();
  print('');
}