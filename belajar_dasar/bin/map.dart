void main(){

  Map<String, String> map1 = {};
  var map2 = Map<String, String>();
  var map3 = <String, String>{};

  print(map1);

  var name = <String, String>{
    'first': 'Intan',
    'middle': 'Azliani',
    'last': 'Azzahra',
  };//deklarasi langsung

  // name['first'] = 'Intan';
  // name['middle'] = 'Azliani';
  // name['last'] = 'Azzahra';

  print(name);
  print(name['first']);

  name['middle'] = 'Azriel';
  print(name);

  name.remove('first');
  print(name);
}