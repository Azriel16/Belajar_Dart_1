void main(){
  var name = 'Azriel';

  void sayHello(){
    var hello = 'Helllo $name';
    print(hello);
  }

  sayHello();
  // print(hello); tidak bisa karena berada d luar scope
}

void contoh(){
  //sayHello(); sama bakal error juga karena diluar scope
}