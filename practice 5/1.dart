import 'dart:io';

void main() {
  
  File file = File('hello.txt');

  String name = 'Abid';

  file.writeAsStringSync(name);

}
