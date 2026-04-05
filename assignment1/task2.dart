/*task2:
Create: 
• A variable representing the application version number using const to guarantee full 
immutability at compile time. 
• Another variable using final to store the login time, which is determined when the application 
starts running. */


import 'dart:convert';

void main(){
  const double avn=1.00;//application version number
  final  lt=DateTime.now();//login time
  print(lt);

}