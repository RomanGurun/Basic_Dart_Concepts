// // To make a varible accept null value do 
// int?a=100;
// int?b;


// void main(){

// if(a!<5){
//   print("sd");
// }
// print(23);


// }

// int?  a;


// int b  = 100;

// void main (){
//   if(b >50){
//     a = 90;
//   }
//  if(a != null){
//    print(a! + b);
//  }
// }
/////////==========================================////////////
////here ?? denotes if a value is null
// then directly 10 will be stored....
// int?  a;


// int b  = 100;

// void main (){
//   if(b >50){
//     a = 90;
//   }

// print(90 +(a??10));////here ?? denotes if a value is null
// // then directly 10 will be stored....
// }





//============ if we use late keyword the var should be initialize anyhow anyhow ================= 

// late int a;
// void main(){


// void m(){
//   a=900;
// }
// m();

//   print(a);
// }


// class Bank{

//   final String bankName = 'NIBL';
//   final String address  = 'newroad, kathmadu';
  
  
//   void deposit(){}
//   void withdraw(){}
  
// }  

// void main (){


// }

// class House{

//   final String House name = 'Comerical Villa';
//   final String Address  = 'kathmandu, Nepal';


//   void Door(){}
//   void BHK(){}
//   void Swimming Pool (){}
//   void Color (){}
//   void Bathroom (){}
//   void Swimming Pool (){}
//   void Emergenices Exits (){}
// }



// void main (){


// }class Car{
//   final String carName='Veyron';
//   final String carManufacturer='Bugatti';
//   void steering(){
    
//   }
//   void Braking(){
    
//   }
//   }





// void main(){

// }

// A class is a blueprint or a map of a object
class Bank{
  final String bankName ;
  final String address;

Bank(this.bankName,this.address){
  print("Constructor is called");
}

void deposit(){

  print("Money is deposit");
}
void withDraw(){

print("Money is withdraw");

}



}




void main(){


// bank1 is a instance or a real object that is created from a map i.e class
// we can created many obj from a classes........
Bank bank1 = Bank("Nabil","pulchowk");
Bank bank2 = Bank("Sanimabank","Samakhusi");

bank1.deposit();
bank1.withDraw();




}