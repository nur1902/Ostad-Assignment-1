import 'dart:math';

void main(){

  print("\n\nObject 1 info:");
  Book obj1=Book("Peradoxical Sazid", "Arif Azad", 500);
  double discountedprice=obj1.discountedPrice(15);
  obj1.display();
  print("Price After discount: $discountedprice");

  print("\n\n\nObject 2 info:");

  Book obj2=Book("Bela Furobar Age", "Arif Azad", 400);
   discountedprice=obj2.discountedPrice(15);
  obj2.display();
  print("Price After discount: $discountedprice");




}

class Book{
  String  title="";
  String  author="";
  double  price=0;

  Book(String t, String a, double p){
    this.title=t;
    this.author=a;
    this.price=p;

  }

  double discountedPrice(double discountPercent){


      double priceAdiscount= price-(price*discountPercent/100);

      return priceAdiscount;




  }

  void display(){
  print("Book Name: $title\nAuthor Name: $author\nBooks Price Before Discount: $price");

  }

}