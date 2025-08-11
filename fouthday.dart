// enum Operation { plus, minus, multiply, divide }

// void main() {
//   int a = 6;
//   int b = 3;
//   Operation op = Operation.divide;
//   switch(op){
//     case Operation.plus:
//       print(a+b);
//       break;
//       case Operation.minus:
//       print(a-b);
//       break;
//       case Operation.multiply:
//       print(a*b);
//       break;
//       case Operation.divide:
//       print(a/b);
//       break;
//   }

// }

// void main() {
//   int a;

//   for (a = 1; a <= 20; a++) {
//     if (a % 3 == 0 && a % 5 == 0) {
//       print('fizz and buzz');
//     } else if (a % 3 == 0) {
//       print("fizz");
//     } else if (a % 5 == 0) {
//       print("buzz");
//     } else {
//       print("NonDivisble number is $a");
//     }
//   }
// }
// void main(){


// int a=1;
// int totaleven =0;
// int totalodd =0;
// int counteven =0;
// int countodd =0;



// while(a<=20 ){

// if(a%2 ==0){
// totaleven= totaleven+a;
// counteven++;
// print('$a is a even number');


// }else{
// print('$a is a odd number');
// totalodd = totalodd+a;
// countodd++;

// }
// a++;
// }

// print("The total even number is $totaleven");

// print("The total odd number is $totalodd");
// print("The total count of even number is $counteven");
// print("The total count of odd number is $countodd");


// }



// void main(){


// for(int a =1;a<5;a++){
  
//   if(a==3){
//     continue;
//   }
// print('$a ${a+2}');


// }

// }

void main(){

String message ="Hi,how are youu";
String vowel ="aAeEiIOoUu";
int a =0;
int count =0;


for(a=0;a<message.length;a++){
     if(vowel.contains(message[a])){

     count++;


     }

}

print('The total vowel number is ${count}');




}