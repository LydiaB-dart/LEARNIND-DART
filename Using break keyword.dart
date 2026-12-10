void main(){


Outerloop: for(int k=1;k<=3; k++){
  for (int l=1;l<=3;l++){
    print('$k $l');
    if (k==2 && l==2){
      break Outerloop;
    }
  }
}








}