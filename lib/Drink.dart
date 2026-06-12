class Drink{
  String drinkName = "";
  double pricePerCup = 0;
  double quantity = 0;
  double total = 0;
  double discount = 0;
  double totalNet = 0;

  Drink(this.drinkName,this.pricePerCup,this.quantity);

  double calculateTotal(){
    total = pricePerCup*quantity;
    return total;
  }
  double calculateDiscount(){

    if (quantity>=5){
      discount = total*0.15;
    }
    else{
      discount = total * 0;
    }
    return discount;
  }
  double calculateNetPrice(){
    totalNet = total-discount;
    return totalNet;
  }
}
void main(){
  Drink f1 = Drink("Thai Tea",45,6);

  print(f1.calculateTotal());
  print(f1.calculateDiscount());
  print(f1.calculateNetPrice());
}