void main(){
    findperimeter(2,3);
    int recArea=getArea(10,45);
    print ("The area of the rectangle is $recArea");
}
void findperimeter(int length, int breadth) =>
    print("The Perimeter of the rectangle is ${2*(length + breadth)}");

int getArea(int length, int breadth)=> length* breadth;
