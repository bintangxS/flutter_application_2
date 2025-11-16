abstract class CategoryRepository {
  void id(String id);

  void nama(String nama);
}

class Repository extends CategoryRepository {
  final String _nama;

   Repository(this._nama);


  noSuchMethod(Invocation invocation) {
    var collumn = MirrorSystem.getName(invocation.memberName);
    var value = invocation.positionalArguments.first;
    var sql = "select * from $_nama where $collumn = '$value'";
    print(sql);
  }
}