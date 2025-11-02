class House {
  int id;
  String name;
  num price;

  House(this.id, this.name, this.price);

  void showDetails() {
    print('ID: $id, Name: $name, Price: \$${price}');
  }
}

void main() {
  House house1 = House(1, 'Uposohor Villa', 2500000);
  House house2 = House(2, 'Aladin Cottage', 1800000);
  House house3 = House(3, 'Sunshine Apartment', 1500000);

  List<House> houses = [house1, house2, house3];

  for (var h in houses) {
    h.showDetails();
  }
}
