main(){
  var result = calculator(10, 10);
  // function declare with dataType and return
  print(result);
  // function declare without dataType and return
  showName("Minhaz");
  // arrow function
  print(arrowfunction(150));
  // 3ta parameter must pass and 4th one is optional ( easy way )
  orderfood("pizza","burger",3);
  // another way
  calArea(len: 10, wid: 20);

}

// User Defined Function Create..........
double calculator(double num1st, double num2nd){
  double result = num1st * num2nd;
  return result;
}

int arrowfunction(int a) => a;

showName(String name){
  print("function is calling\n$name");
}

orderfood(String food1st, String food2nd, int quantity, [String ? tissue] ){
  print("${( food1st, food2nd, quantity, tissue )}");
}

calArea({required int len, required int wid, String ? name}){
print("${( len*wid, name )}");
}



