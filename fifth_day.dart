// void main() {
  
  
  
//   // String, int, double, bool, List, Set, Map

//   List<int> numbers = [11,22,33,44,55];
// String m =numbers.join('and');

//  // String m = numbers.join();
//  // numbers.add(900);
//   //numbers.remove(44);
//  // numbers[1] = 99;
//  // numbers.insert(0, 100);
// numbers.addAll([9,7,6,5]);
// numbers.clear();

//          print(numbers.isEmpty);
//   print(numbers.reversed.toList());
//  print(numbers.contains(99));

// print(numbers.firstOrNull);

  
// }






// void main(){


// List<int> numbers = [11,22,33,44,55];

// for(int a in numbers){
// print(a);

// if(a%2 ==0){
//   print('$a is a even number ');
// }else{
//   print('$a is a odd number ');
// }

// }

// }

// void main(){
// List<int> numbers = [11,22,33,44,55];


// forEach - map - where - firstWhere - fold - reduce




// void m(){
//   print("Hello jee");
// }
// m();

//   int s (){
//     return 9;
//   }
//   int a = s();
  

// }


// void main(){
//           //  String,int,double,:ist,Set,Map
// List<int> numbers = [11,22,33,44,55];
// int total=0;

// numbers.forEach((n){

// print(n);
// total = total+n;

// });
// print(total);


// // print(numbers.map((n){

// // return 9;

// // }).toList());


// List<int> newNumbers = numbers.map((n){
// return n+2;

// }).toList();

// print(newNumbers);


// }




// Print `"Fizz"` for multiples of 3, `"Buzz"` for 5, and `"FizzBuzz"` for both.


void main(){
  List <int> numbers = [6,9,10,15,20];

   numbers.forEach((n){
if(n%3==0 && n%5==0){
print("Fizz and buzz nmber is $n");
}else
if(n%3==0){
  print("Fizz number is $n");
}else if(n%5==0){
  print("buzz number is $n");

}

   });
}