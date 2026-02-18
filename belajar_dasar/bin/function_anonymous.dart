void sayHello(String name, String Function(String)filter){
  print('Hai ${filter(name)}');
}

void main(){

  sayHello('Muhamad Azriel Mauladin', (name){
    return name.toUpperCase();
  });

  sayHello('Intan Azliani Azzahra', (name) => name.toLowerCase());
  var upperFunction = (String name){
    return name.toUpperCase();
  };

  var lowerFunction = (String name) => name.toLowerCase();

  var result1 = upperFunction('Azriel');
  print(result1);

  var result2 = lowerFunction('Intan');
  print(result2);
}