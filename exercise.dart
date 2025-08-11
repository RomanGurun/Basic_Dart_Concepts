void main() {
  
  
  
  // String, int, double, bool, List, Set, Map

  List<int> numbers = [11,22,33,44,55];
String m =numbers.join('and');

 // String m = numbers.join();
 // numbers.add(900);
  //numbers.remove(44);
 // numbers[1] = 99;
 // numbers.insert(0, 100);
numbers.addAll([9,7,6,5]);
numbers.clear();

         print(numbers.isEmpty);
  print(numbers.reversed.toList());
 print(numbers.contains(99));

print(numbers.firstOrNull);

  
}
