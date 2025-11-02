import 'dart:io';

void main() {
  File file = File('students.csv');

  file.writeAsStringSync('Name,Age,Address\n');
  file.writeAsStringSync('Abid,20,Sylhet\n', mode: FileMode.append);
  file.writeAsStringSync('Rafi,21,Dhaka\n', mode: FileMode.append);
  file.writeAsStringSync('Mahdi,22,Chittagong\n', mode: FileMode.append);

  String content = file.readAsStringSync();
  print(content);
}
