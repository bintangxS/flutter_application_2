void nullCheck(){
  //int? age = null;
  //print(age.toDouble());

  int? age2 = null;
  if (age2 != null){
    print(age2.toDouble());
  }
}

void konversiNull(){
  String name = 'Bintang';
  String? nullableName = name;

  int? nullableNumber;
  if (nullableNumber != null){
    int number = nullableNumber;
  }
}

void defaultvalue(){
  String? guest;

  var guestName = guest ?? 'Guest';
}

void konversiPaksaNull(){
  int? nullableNumber;
  var number = nullableNumber!;
}

void mengaksesNullMember(){
  int? intNumber;
  double? doubleNumber = intNumber?.toDouble();

  print(doubleNumber);
}
