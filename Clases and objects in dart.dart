void main (){
 var student1= Student(); //Student() is one object ; student.1 is a reference variable
 
 student1.id=23;
 student1.name= "Sarah";
 print ("${student1.id} and ${student1.name}");
 student1.sleep();
 student1.study();
 print("   ");

 var student2= Student();
 student2.name="Sam";
 student2.id= 35;
 print("${student2.id} and ${student2.name}");
 student2.study();
 student2.sleep();


}
// Define states (properties) and behaviour of a student 
class Student {
int? id;
String? name;
  
void study(){
  print("${this.name} is now studying");
}
void sleep(){ 
 print("${this.name} is now Sleeping");
}
   }