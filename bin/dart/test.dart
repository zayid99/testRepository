class Calculator{

 int add(int a, int b, [int ?c]){

   if(c == null){
     return a + b;
   } else{

     return a + b + c;
   }
  }
}

main(){


  var cal = Calculator();
  
  
  var sum = cal.add(10, 20);
  var sum2 = cal.add(10, 20, 30);
  
  print('$sum');
  print('$sum2');


}