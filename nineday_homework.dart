// 1.Write a function that converts Celsius to Fahrenheit.

// 2.Create a function that checks if a given year is a leap year.

// 3.Define a function that returns the average of a list of numbers.

// 4.Write a function that capitalizes the first letter of each word in a sentence.

// 5.Make a function that counts how many times a given word appears in a string


// 1

// 2

// 3 (Soln)


// averageListOfNumber(List<int> Number){
// int sum =0;
// double average;
// for(var val in Number){
//            sum+=val;  


// }
// average = sum/Number.length;
// print("The average value of a $Number is $average");
// }


// void main(){


//    averageListOfNumber([1,2,3,3,1,12,3,45,45,422,1,23,3]);


// }




//1. Create a function that removes all whitespace from a string.

//2. Write a function that merges two lists into one without duplicates.

// 3.Define a function that returns the most frequent character in a string.

// 4.Write a function that finds the second largest number in a list.

// 5.Create a function that checks if two strings are anagrams.

// 1111111111
// void main(){

// print(removeWhiteSpace("H O M E"));
// }

//   String removeWhiteSpace(String input) {
//   return input.replaceAll(RegExp(r'\s+'), '');
// }

// 2222222
// dynamic keyword accept and holds different typws :String,int and bool
void main(){

List<dynamic> finalList =mergeListsWithoutDuplicates(["Ram","HAri","Geeta"], [1,2,3,4,true,3230.2323]);
print("$finalList \t");

print(mergeListsWithoutDuplicates(["Ram","HAri","Geeta"], [1,2,3,4,true,3230.2323]));
}
  List<p> mergeListsWithoutDuplicates<p>(List<p> list1, List<p> list2) {
  return {...list1, ...list2}.toList();
}