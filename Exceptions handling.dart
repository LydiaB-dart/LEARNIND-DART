void main(){
  //When you know the type of exception , use the ON clause
  print("CASE ONE");
  try{
    int result= 12~/0; 
    print ("The Result is $result");
  } on
IntegerDivisionByZeroException {
    print("Cannot divide by Zero");
  }



print ("CASE 2");
//When you don't know the exception use the catch clause.
try {
    int result= 12~/0; 
    print ("The Result is $result");
  }catch (e) {
    print("The exception thrown is $e");
  }

  print ("CASE 3");
  //Using STACK TRACE to know the events occured before Exception was thrown.
try {
    int result= 12~/0; 
    print ("The Result is $result");
  }catch (e, s) {
    print("The exception thrown is $e");
    print("STACK TRACE \n $s");
  }

 print ("CASE 4");
//Whether there is an exception or not, FINALLY CLAUSE is always executed.
try {
    int result= 12~/3; 
    print ("The Result is $result");
  }catch (e) {
    print("The exception thrown is $e");
  } finally{
    print('Lydia is a beautiful samrt girl');
  }

print ("CASE 5");
//Custom Exception.
try {
depositMoney(- 100);
}catch(e) {
  print((e as DepositException).errorMessage());
}
}
class DepositException implements Exception{
  String errorMessage(){
    return "You cannot enter an Amount smaller than Zero";
  }
}
void depositMoney (int amount){
  if (amount<0){
    throw new DepositException();
  }
}