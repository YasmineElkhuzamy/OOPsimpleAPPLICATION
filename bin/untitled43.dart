
import 'dart:io';

import 'Yasmina.dart';


void main(){

  House house1 = House("Delulu", 207675886,  '6000000');
 House house2 = House("lulu", 2078905886,  '7000000');
  House house3 = House("Delu", 2079999886,  '8000000');
  List<House>ShowDetails=[house1,house2,house3];

  for(int i=0;i<ShowDetails.length;i++) {
    print("The whole details is :");
    print("0========================0");
    ShowDetails[i].display();
  }
}

