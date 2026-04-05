import 'dart:io';

void main() {
  String? pass;

  do {
    stdout.write("entr password shold be more than 8 letter");
    pass = stdin.readLineSync();
  } while (pass == null || pass.length <= 8);

  print("password is accepted");
}