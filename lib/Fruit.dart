class Fruit{
  String FruitName = "";
  double pricePerKg = 0;
  double weight = 0;
  double total = 0;
  double discount = 0;
  double totalnet = 0;

  Fruit(this.FruitName, this.pricePerKg, this.weight);

  calculateTotal(){
    total = pricePerKg*weight;
    return pricePerKg * weight;
  }
  calculateDiscount(){
    total = pricePerKg*weight;

    if (total>=500){
      discount = total*0.1;
    }
    else{
      discount = total;
    }
    return discount;
  }
  calculatenetPrice(){
    totalnet = total-discount;
    return totalnet;
  }
}
void main(){
  Fruit f1 = Fruit("Durian",220,3);

  print(f1.calculateTotal());
  print(f1.calculateDiscount());
  print(f1.calculatenetPrice());
}