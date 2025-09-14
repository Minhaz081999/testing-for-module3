import 'dart:io';

main(){
  print("for loop er kaj dekhano holo........");
  for( int i =0; i <=10; i++){
   stdout.write("${i} "); // horizontall borabor print kore eta
  }

  print("\nnamta dekhano hobe.........");
  print("koto ghorerr namta chao ........");
  // int? num = int.tryParse(stdin.readLineSync()!);
  // for(int i =1; i<11; i++){
  //
  //   print("${num} * ${i} = ${num! * i}");
  //
  // }
   List <String> persons = ["karim","jamal","kamal","rahman"];
  for( int i=0; i<persons.length; i++ ){

    print("${persons[i]} welcome to FIFA ULTIMATE TEAM WORLD");

  }
  print("for each in loop use kora hoyse ekhane........");
  int count = 0;
  List<String> fruits = ["apple","banana","mango","jackfruit","pineapple","gouva","grape"];
  for(String i in fruits){
    count++;
    print(count);
    print(i);

  }
  Map<String,dynamic> person1 = {
    "name" : "minhaz",
    "age" : 26,
    "address" : "nababpur"
  };
  Map<String,dynamic> person2 = {
    "name" : "mehrab",
    "age" : 26,
    "address" : "mirpur"
  };
  Map<String,dynamic> person3 = {
    "name" : "additya",
    "age" : 26,
    "address" : "dhanmondi"
  };
  Map<String,dynamic> person4 = {
    "name" : "jibon",
    "age" : 26,
    "address" : "kalabagan"
  };
  var orderlist = [person1,person2,person3,person4];
  for(var grab in orderlist){
    print(grab["name"]);
    print(grab);
    //break;
  }
  int sum = 0;
  for(var grab in orderlist){

    sum = sum + grab["age"] as int;
    print("count age = $sum");
  }
  print("total age are ${sum}");
  var set = {"minhaz","mehrab","additya","jibon"};
  for(var grab in set){
    print(grab);
  }



}