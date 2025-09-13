void main(){

  print("\nFor Manager:");
Manager manager=Manager("Nur", 100000, "App Development");
manager.display();
  print("\n\nFor Developer:");

Developer developer=Developer("Rafid", 10000, "Java");
developer.display();

}
class Employee{
  String name="";
  double salary=0;

  void display(){
    print("Employee Name: $name\nEmployee Salary: $salary");
  }
}

class Manager extends Employee{
  String department="";

  Manager(String n, double s, String d){
    super.name=n;
    super.salary=s;
    department=d;

  }

  @override
  void display() {

    super.display();
    print("Department Name: $department\nPosition: Manager");
  }

}


class Developer extends Employee{

  String programmingLanguage="";
  Developer(String n, double s, String l){
    super.name=n;
    super.salary=s;
    programmingLanguage=l;

  }
  @override
  void display() {

    super.display();
    print("Programming Language: $programmingLanguage\nPosition: Developer");
  }

}