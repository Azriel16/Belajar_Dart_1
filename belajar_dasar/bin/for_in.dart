void main(){

  var names = <String>['Intan', 'Azliani', 'Azzahra'];

  // for(vari = 0; i < names.length; i++){
  //  print(names[i]);
  //}

  for(var values in names){
    print(values);
  }

  var nameSet = <String>{'Muhamad', 'Azriel', 'Mauladin'};
  for(var value in nameSet){
    print(value);
  }
}