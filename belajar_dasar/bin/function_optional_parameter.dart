void sayHello(String firstName, [String?middleName, String?lasName]){
  print('Hello $firstName $middleName $lasName');
}

// Ditambah Default Value
// void sayHello(String firstName, [String middleName = '', String lasName = '']){
//   print('Hello $firstName $middleName $lasName');
// }

void main(){
  sayHello('Azriel',);
  sayHello('Azriel','Mauladin');
  sayHello('Muhamad', 'Azriel', 'Mauladin');
}