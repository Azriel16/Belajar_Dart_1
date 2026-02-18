void main(){

  var name = 'Muhamad Azriel Mauladin';

  print(name);

  print(name);

  print(name);

  print(name);

  var firstName = 'Azriel';
  final lastName = 'Mauladin';

  firstName = 'Intan';

  print(firstName);
  print(lastName);


  final array1 = [1,2,3];
  const array2 = [1,2,3];

  array1[0] = 16;
  // array2[0] = 24; tidak bisa di lakukan karena akan terjadi unmodifiable

  print(array1);
  print(array2);

  late var value = getValue();
  print('Variable Sudah Dibuat');
  print(value);
}

String getValue(){
  print('getValuae() dipanggil');
  return 'Muhamad Azriel Mauladin';
}