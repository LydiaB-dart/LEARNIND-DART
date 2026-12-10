void main(){
  findVolume(10);
  print("   ");
  findVolume(50, breadth: 5 , height:20 );
}
void findVolume(int length, { int breadth=2, int height=20}){
   print ("length is $length");
   print ("breadth is $breadth");
   print ("height is $height");

   print("Volume is ${length*breadth *height}");
   
}