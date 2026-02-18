void sayHello({required String firstName, String lastName = 'Default'}){
  print ('Hello $firstName $lastName');
}

void main(){

  sayHello(firstName: 'Azriel');
  sayHello(lastName: 'Mauladin', firstName: 'Azriel');
  sayHello(lastName: 'Mauladin', firstName: ' Muhamad');
}