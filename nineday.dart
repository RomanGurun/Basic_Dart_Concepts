// ================FUNCTION ============

// void main(){



// final m = greet('ram'); ///args

// print(m);


// }

// String greet(String personName){

// return 'Hello $personName';

// }


// void main(){

// final total = sum(10,20); ////////args 
// print("Total sum value is $total");


// }
// int sum(int a,int b)    ////Parameter 
// {
// int val = a+b;
//   return val;
// }

// void main(){
// int tot = sum([1,2,3,4]);

// print("The total value is $tot");


// }
// int sum(List<int> numbers){
// int total =0;
// // for(int i =0;i<numbers.length;i++){
// // total = total +numbers[i];

// // }


// return total;

// }



// void main(){

// String a =even(10);
// String b = odd(3);
// print(a);
// print(b);

// }


// String even(int n){

// if(n%2==0){
//   return "$n is a even number";
// }else{
//   return "$n is not a even number";
// }

// }

// String odd(int n){
//  if(n%2!=0){
//   return "$n is a odd number";
// }else{
//   return "$n is not a odd number";
// } 
// }



// void main() {
//   String inputString = "Hello, World!";
//   String re = inputString.split("").reversed.join();
//   print(re);
//   String reversedString = inputString.split("").reversed.join("");
//   print(reversedString); // Output: !dlroW ,olleH
// }




// void main(){
// int a =fact(4);
// print("The factorial of a number  is $a");
// }


// int fact(int n){
//   int total=1;
// for(int i =n;i>=1;i--){ 

//   total =n*i;

// }

// return total;
// }

// void main(){

// String message = functions([1,2,3,4,5],"Roman",true);

// print(message);


// }

// String functions({

// required String name,
// required List<int> numbers,
// required bool isLogin

// }){
// int total =0;
// for(int i =0;i<numbers.length;i++){
// total+=numbers[i];

// }
// return "The total value of list is $total";

// }

// GLOBAL VARIBALE



// int gloalVar = 1000;
// void greet(){
//   int a =90;
//   print(a);

// }
// void main(){
// greet();
// print(gloalVar);

// }


void main(){
  List<String> pet =["Dog","Cat","Snake","Pig"];
 for(var val in pet){

print(val);

 }

       pet.forEach((val){

print(val);


       });

}