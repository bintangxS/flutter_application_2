void sayHello(String name, String Function(String) filter){
    var filteredName = filter(name);
    print('Hi! $filteredName');
  }

void main(){
sayHello('Bintang Besar The great', (name){
  return name.toUpperCase();
});
sayHello('Bintang besar The great', (String name) => name.toLowerCase());

}