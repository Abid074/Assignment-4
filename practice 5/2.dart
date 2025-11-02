import 'dart:io';

void main() {
  File file = File('hello.txt');

  String friendName = 'Rafi';

  file.writeAsStringSync('\n$friendName', mode: FileMode.append);
}
