void main(){

  Set<int> numbers = {};
  var strings = <String>{};
  var doubles = <double>{};

  print(numbers);

  var names = <String>{
    'Intan',
    'Azliani',
    'Azzahra',
  };
  names.add('Intan');
  names.add('Intan');
  names.add('Azliani');
  names.add('Azliani');
  names.add('Azzahra');

  print(names);
  print(names.length);

  names.remove('Intan');
  names.remove('Kosong');
  print(names);
  print(names.length);
}