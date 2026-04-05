import 'dart:io';
String displayName(String? name, [String? title]) {
  if (title == null) {
    return "Hello $name";
  }
  return "Hello $title $name";}

void main() {
  stdout.write('Please enter your name: ');
  String? name = stdin.readLineSync();
  stdout.write('Enter your gender (m/f): ');
   // List gender = ['f','m',...];
  String? gender = stdin.readLineSync();
  String? title;

  
  if (gender == 'm') {
    title = 'Mr.';
  } else if (gender == 'f') {
    title = 'Ms.';
  } else {
    title = null; 
  }
  String welcome = displayName(name, title);
  print(welcome);
}