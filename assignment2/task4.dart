import 'dart:io';
void main(){
  stdout.write('enter first text');
String? text1=stdin.readLineSync();
  stdout.write('enter second text');
String? text2=stdin.readLineSync();
if(text1 !=null&&text2!=null)
if (text1!.toLowerCase()==text2!.toLowerCase()) {
  print("$text1 is equal regardless to $text2");
}
else{
    print("$text1 is not equal regardless to $text2");

}



}