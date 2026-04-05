void main() {
  List<int> ps = [100, 200, 300];//prices list
  double taxRate = 0.15; //  ضريبة

  List<double> finalPrices = [];

  for (var price in ps) {
    double newPrice = price + (price * taxRate);
    finalPrices.add(newPrice);
  }

  print(finalPrices);
}