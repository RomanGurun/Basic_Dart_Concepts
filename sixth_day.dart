// void main() {
//   List<int> numbers = [11, 22, 33, 44];
//   List<int> newNumbers = numbers.map((n) {
// // return n==33?100:n;
//     if (numbers.indexOf(n) == 33) {
//       return 100;
//     } else {
//       return n;
//     }
//   }).toList();

//   print(newNumbers);
// }

// // String greet() {
// //   return "hello jee";
// // }








// void main(){
//   List<int> numbers = [11, 22, 33, 44,55,66];
        
//         List<int> numWhere = numbers.where((n){

// // return false;
//     //  return n>40;

//  return n%2==0;
   
//         }).toList();
 
// // Even numbers 
//  print('Even numbers are : $numWhere');

// }



// void main(){
//   List<int> numbers = [11, 22, 33, 44,55,66];
        
//         List<int> numWhere = numbers.where((n){

// // return false;
//     //  return n>40;

//  return n%2!=0;
   
//         }).toList();
 
// // Even numbers 
//  print('Odd numbers are : $numWhere');

// }

// ===============firstWhere =======================  
//  void main(){
// List <int> numbers = [11,22,33,44,55,66];

// int numWhere = numbers.firstWhere((n){


// // return n>40;
//  return n>70; ///erro arise in firstwhere becuase no 70 value



// },orElse :(){
//   return 0;
// });

//         print(numWhere);

//  }



  //  ==============Demo of reduce function ========== 


//  void main(){
// List <int> numbers = [11,22,33,44];

// int numWhere = numbers.reduce((a,b){

// print('a :$a');
// // print('b : $b');
//    return 9;

// });

//         // print(numWhere);

//  }



  //  ==============Demo of other reduce function ========== 
// void main() {
  
  
  
//   // String, int, double, bool, List, Set, Map

//   List<int> numbers = [1, 2, 3, 4];
   
//   //forEach - map - where - firstWhere - reduce -fold
  
// int  numReduce = numbers.reduce((a, b){
// //     first loop a = 1, b = 2
// //     second loop a = 3, b=3
// //     third loop  a= 6, b=4;
//    print('a : $a ---- b: $b'); 
//    //print('b : $b');
//   return a + b;
// }); 
//  print(numReduce);



// }


//  ==============Demo of  reduce function to check bigger number from a list ========== 
// void main() {
  
  
  
//   // String, int, double, bool, List, Set, Map

//   List<int> numbers = [1, 2,10,11,99,0,3,4];
   
//   //forEach - map - where - firstWhere - reduce -fold
  
// int  numReduce = numbers.reduce((a, b){
// // /  1> 2 ? 1: 2
//  // 2> 10 ? 2: 10
  
  
//   return a > b?a:b;


// }); 

//  print(numReduce);



// }

//  ================Fold function ================ 


void main() {
  
  
  
  // String, int, double, bool, List, Set, Map

  List<int> numbers = [1, 2,10,11];
   
  //forEach - map - where - firstWhere - reduce -fold
  
int  numFold = numbers.fold(0,  (a, b) {
  //0, 1
  //0, 2
  //0, 10
  //0, 11
  print('a:$a ----- b:$b');
  return a + b;
}); 
 print(numFold);
}