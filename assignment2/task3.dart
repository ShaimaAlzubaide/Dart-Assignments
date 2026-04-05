import 'dart:io';
void main(){
  stdout.write('please enter number');
String? strnum=stdin.readLineSync();//number as string
int number=int.parse(strnum!);
if (number.isEven && number%7==0) {
  print("$number is even number and  divisible by 7");
}

else if(number.isEven && number%7!=0){
    print("$number is even number but is not divisible by 7");
}

else if(number.isOdd &&number%7==0){
    print("$number is not even number  but is  divisible by 7");
}

else{
    print("$number is not even number and not  divisible by 7");
}
}