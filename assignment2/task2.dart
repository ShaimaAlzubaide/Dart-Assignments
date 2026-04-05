/*task2
Design a compound logical expression to check user access eligibility: 
• The user must be older than 18 and have an active subscription, 
OR 
• The user must have the Admin role.*/
import 'dart:io';
void main(){
  stdout.write('**Wellcom** Please Enter Your Name');
String? name=stdin.readLineSync();
print("Hello $name");
stdout.write('**Please Enter Your Age**');
String? stringage=stdin.readLineSync();
int age=int.parse(stringage!);
bool activeSubscription=true;
stdout.write('You are admin or user?');
String? urole=stdin.readLineSync();//user role
if ((age>18 && activeSubscription) || urole=="Admin") {
  print("you have access eligibility $name ");
}
else{
  print("you do not have access eligibility $name ");
}}




