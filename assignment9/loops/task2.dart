import 'dart:math';

void main() {
  int secretNumber = 26; 
  Random ran = Random();

  int gus = 0;

  while (gus != secretNumber) {
    gus = ran.nextInt(50); 
    print("Generated number: $gus");
  }

  print("*** تم الوصول إلى الرقم السري:*** $secretNumber");
}