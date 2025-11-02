class Laptop {
  int id;
  String name;
  String ram;

  Laptop(this.id, this.name, this.ram);

  void showDetails() {
    print('ID: $id, Name: $name, RAM: $ram');
  }
}

void main() {
  Laptop laptop1 = Laptop(1, 'HP Victus', '8GB');
  Laptop laptop2 = Laptop(2, 'Dell Inspiron', '16GB');
  Laptop laptop3 = Laptop(3, 'Asus Tuf', '32GB');

  laptop1.showDetails();
  laptop2.showDetails();
  laptop3.showDetails();
}
