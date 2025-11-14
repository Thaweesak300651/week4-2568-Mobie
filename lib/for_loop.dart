import 'dart:io';

void forloop() {
  print("Enter num: ");
  int? num = int.tryParse(stdin.readLineSync() ?? "");

  if (num == null) {
    print("Invalid number!");
    return;
  }

  for (var i = 1; i <= 12; i++) {
    print('$num x $i = ${num * i}');
  }
}
