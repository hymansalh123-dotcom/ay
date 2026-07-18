import 'dart:io';

Void main() {
  print("plese enter your name");

  String name;
  stdin.readLineSync();
  String student = "aymen";
  int grade = 55;
  if (grade > 50) {
    grade = grade + 5;
    print(grade);
  } else {
    print("pripitate");
  }
}
