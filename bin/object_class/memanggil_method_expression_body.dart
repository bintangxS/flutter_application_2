class computer {
  void startup() => print("Computer is starting");

  void shutdown() => print("Computer is shutting down");

  String getOperationSystem() => "Linux";
}

void main(){
  var computer1 = computer();
  computer1.startup();
  computer1.shutdown();
  print(computer1.getOperationSystem());
}