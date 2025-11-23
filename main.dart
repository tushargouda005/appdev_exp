import 'dart:io';

void main() {
  print('Enter your name:');
  String? name = stdin.readLineSync();
  print('Enter a number:');
  String? s = stdin.readLineSync();
  int num = int.parse(s!);
  print('HELLO $name!');
  print('You entered: $num');
  for(int i=1;i<11;i++){
    print(i);
  }
}