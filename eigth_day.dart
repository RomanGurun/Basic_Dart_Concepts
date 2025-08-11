// void main(){
    
// // List numbers = [11,22,33,44];


//   Map<String,dynamic> person ={
//     'name':'ram',
//     'age':90,
//        'habits':['sing','dance']
//   };

// final habits = person['habits'] as List<String>;
 
//  print(habits.first);
//  print(habits.last);


// person['name'] = 'shyam';


// person.update('name',(val){

// print(val);
// return '$val shyam';
// },ifAbsent : (){
//   return 'shyam';
// });


// print(person);

// }






// void main(){


//   Map<String,dynamic> person ={
//     'name':'ram',
//     'age':90,
//        'habits':['sing','dance']
//   };

// final habits = person['habits'] as List<String>;

//      print(habits.first);




// }

// void main() {
// // String, int, double, bool, List, Set, Map


//   const pizzaPrices = {
//   'margherita': 5.5,
//   'pepperoni': 7.5,
//   'vegetarian': 6.5,
// };

//   const order = ['margherita', 'pepperoni'];
//   double count=0.00;
//   for(final o in order){
//     print(pizzaPrices[o]);

// count= count+ pizzaPrices[o];

//   }


// }


//   void main() {
//   const pizzaPrices = {
//     'margherita': 5.5,
//     'pepperoni': 7.5,
//     'vegetarian': 6.5,
//   };

//   const order = ['margherita', 'pepperoni'];
//   double count = 0.00;

//   for (final o in order) {
//     print(pizzaPrices[o]); // Prints individual pizza price
//     count = count + pizzaPrices[o]!;
// // Itis telling value is not null

//   }

//   print('Total: \$${count.toStringAsFixed(2)}');
// }


// void main() {

  
//   // String, int, double, bool, List, Set, Map 


//   const pizzaPrices = {
//   'margherita': 5.5,
//   'pepperoni': 7.5,
//   'vegetarian': 6.5,
// };

//   const order = ['margherita', 'pepperoni', 'cheese', 'pineapple'];
  
//   double total = 0.0;
  
//   for(final o in order){
//     if(pizzaPrices[o] == null){
//       print('$o is not available');
//     }else{
//      total  += pizzaPrices[o]!;
//     }
   
//   }
  
//   print(total);
  
  
// }






void main(){


final movie ={
'name':"Avatar",
'rating':[2,3,4,5,5,7,6,7,8,4,2]

};

final avg = movie['rating'] as List<int>;

int sum =0;

for(int i =0;i<avg.length;i++){
sum=sum+avg[i];

}

double average = sum/avg.length;
print("Average rating of ${movie['name']} is : ${average.toStringAsFixed(3)}");

print(average.toStringAsFixed(3).runtimeType);
print(average.toStringAsFixed(3) is String);

// final habits = person['habits'] as List<String>;


 
//  print(habits.first);
//  print(habits.last);


// person['name'] = 'shyam';


// person.update('name',(val){

// print(val);
// return '$val shyam';
// },ifAbsent : (){
//   return 'shyam';
// });


// print(person);




}