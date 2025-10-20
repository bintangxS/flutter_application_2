void perulanganTanpahenti(){
  for(;;){
  print('Perulangan tanpa henti');
}
}

void perulanganFor(){
  //perulangan dengan kondisi
  var counter = 1;

  for (; counter <= 10;){
    print('Perulangan ke-$counter');
    counter++;
  }

  //perulangan dengan Init Statement
  print('');
  for (var counter2 = 1; counter <= 10;){
    print('Perulangan ke-$counter2');
    counter2++;
  }

  //perulangan dengan Post Statement
  print('');
  for (var counter3 = 1; counter <= 10;counter3++){
    print('Perulangan ke-$counter3');
  }
}