
// String Number(int n){

// return n%2==0?"$n is a even number":"$n is a odd number";


// }



// void main(){

// final a =Number(10);
// print(a);
// }




//function intro

// greet
//numbers ko sum


String greet ({
required  String personName, 
 required int age,
 required bool isMarried
}){
  return 'hello jee $personName';
}

void main (){

  final m = greet(isMarried: false, age: 90,personName: 'lio');

  print(m);

}
