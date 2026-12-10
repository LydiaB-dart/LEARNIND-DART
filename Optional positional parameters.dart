void main(){
    printCities ('New York', 'Abuja', 'Lagos');
    print("         ");
    printCountries ("Nigeria");
}
//Required parameters
void printCities(String name1, String name2,String name3){
  print("Name1 is $name1");
  print("Name2 is $name2");
  print("Name3 is $name3");
}
//Optional Positional Parameters
void printCountries(String name1 ,[String? name2, String? name3]){
  print("Name1 is $name1");
  print("Name2 is $name2");
  print("Name3 is $name3");
}