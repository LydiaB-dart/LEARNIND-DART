// Using for in loop to Iterate over a list
import "dart:io";
void main(){
 List <String> fruits=["Apple" , "Banana", "Orange", "Beetroot" ];
  for (var fruit in fruits){
    stdout.write(fruit);
     print(" ");
}


List <int> Marks=[23, 25 , 27 , 28, 29];
int total=0;
  for (var Mark in Marks){
    total+= Mark; 
  }   
    double average= total/Marks.length;  

    print("The mean of this set of numbers is $average");
    print("The total of these set of numbers is $total");



List <String> fruitas= ["apple", "banana","mangos","orange" ];
 for(var fruit in fruitas){
  var capitiliazed= fruit[0].toUpperCase() + fruit.substring(1);
  print (capitiliazed);
 }


}