void sayHello(String name, String Function(String) filter){
  var filteredName = filter(name);
  print('Hai $filteredName');
}

String filterBadWord(String name){
  if (name == 'Gila'){
    return '*****';
  } else {
    return name;
  }
}

void main (){
  sayHello('Azriel', filterBadWord);
  sayHello('Gila', filterBadWord);
}