// QN. 1 Print each number with a message like: `The number is 11`.




















// QNA 10)Print `"Fizz"` for multiples of 3, `"Buzz"` for 5, and `"FizzBuzz"` for both.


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
