import 'dart:math' as Math;

void main() {
  double a = 90.45929;
  a.ceil();
  a.floor();
  a.round();

  print(a.toString());

  print(Math.max(1000, 20000));
  print(Math.pow(2, 4));
  print(Math.sqrt(4));
  print(Math.tan(9));

// =======in below the last value is 199 and to random 199 a 190 number is added. =======
  print(Math.Random().nextInt(200) + 190);
  
}
