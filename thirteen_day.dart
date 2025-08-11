// int a (int hi){
//
// }

//oop inheritance encapsulation polymorphism abstraction

// void m (int a){
//
// }

class Parent {

  final String personName;
  Parent(this.personName);
  void simpleA(){
    print('hello jee');
  }


}

class SubClass extends Parent {
  SubClass(super.personName);
}



class Bank{

  final String bankName;
  final String address;

  Bank(this.bankName, this.address);
  // {
  //   print('constructor call');
  // }

  void deposit(){
    print('money is deposit');
  }
  void withdraw(){
    print('money is withdraw');
  }

}


void main (){
  final a  = Parent('hello');
  final b = SubClass('sello');
  print(a.personName);
  print(b.personName);
  // final sub = SubClass();
  // sub.simpleA();
  // print(sub.personName);
// final bank1 = Bank('NIBL', 'pulchowk');
//  final bank2 = Bank('PRABHU', 'lalitpur');
// // final bank3 = Bank();
// // final bank4 = Bank();
//  // bank1.deposit();
// print(bank1.bankName);
// print(bank2.bankName);
}

