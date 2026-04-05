import 'dart:io';
String ISpositave(int number)=>number>0?'its positave number':'its not positave';
void main(){
  stdout.write('enter number');
  String? input=stdin.readLineSync();
int num=int.parse(input!);
print(ISpositave(num));
}