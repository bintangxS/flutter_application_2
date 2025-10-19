void tanpaForIn() {
  var array = <String>['Bintang', 'Besar', 'Terhebat'];
  
  for (var i = 0; i<array.length; i++){
    print(array[i]);
  }
}

void denganForIn() {
  var array = <String>['Bintang', 'Besar', 'Terhebat'];
  
  for (var value in array){
    print(value);
  }
}