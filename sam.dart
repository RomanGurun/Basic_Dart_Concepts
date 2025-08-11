enum Weeks{
  Sunday,
  Monday,
  Tuesday,
  Wednesday,
  Thursday,
  Friday
  ,Sataurday
}

void main(){

Weeks week = Weeks.Sunday;

print(week is String);
print(week is Enum);


int a=90;

String result = a>100?"Biggest Number" : a<90 ?"Smallest" : a==90?"Equal Number ":"Unknown";
print(result);



}