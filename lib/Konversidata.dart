void konversiStringNum(){
  var inputString =  '1000';
  var inputInt = int.parse(inputString);
  var inputDouble = double.parse(inputString);
  
  var doubleFromInt = inputInt.toDouble();
  var intFromDouble = inputDouble.toInt();

  var stringFromInt = inputInt.toString();
  var stringFromDouble = inputDouble.toString();
  
  print(inputString.runtimeType);
  print(inputInt.runtimeType);
  print(inputDouble.runtimeType);

  print(doubleFromInt.runtimeType);
  print(intFromDouble.runtimeType);

  print(stringFromInt.runtimeType);
  print(stringFromDouble.runtimeType);
}

void konversiBoolean(){
  var inputString = 'true';

  var inputBool = inputString == 'true';
  var stringFromBool = inputBool.toString();

  print(inputString.runtimeType);
  print(inputBool.runtimeType);
  print(stringFromBool.runtimeType);
}

void runMateri8(){
  konversiStringNum();
  konversiBoolean();
}