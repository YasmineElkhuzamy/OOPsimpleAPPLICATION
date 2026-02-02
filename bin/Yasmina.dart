///Write a dart program to create a class House with properties [id, name, price].
///Create a constructor of it and create 3 objects of it. Add them to the list and print all details.
class House
{

  String? Name;
  int ?id;
  String? price;
  House(this.Name,this.id,this.price);
display()

  {
    print("House name  is$Name");
    print("House id is$id");
    print("the cost of it is$price");
  }
}