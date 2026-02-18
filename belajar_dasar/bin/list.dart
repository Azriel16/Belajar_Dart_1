void main(){

  List<int> listInt = [];

  var listString = <String>[];

  print(listInt);
  print(listString);

  var name = <String>[
    'Intan',
    'Azliani',
    'Azzahra',
  ]; //deklarasi langsung

  // name.add('Intan');
  // name.add('Azliani');
  // name.add('Azzahra');

  print(name);
  print(name.length);

  print(name[0]);

  name[0] = 'Ajil';

  print(name[0]);

  name.removeAt(2);
  print(name);
  print(name[1]);
}