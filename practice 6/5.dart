class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  Camera(this._id, this._brand, this._color, this._price);

  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;

  set price(double newPrice) => _price = newPrice;

  void show() {
    print('ID: $_id, Brand: $_brand, Color: $_color, Price: \$$_price');
  }
}

void main() {
  var c1 = Camera(1, 'Sony', 'Black', 55000);
  var c2 = Camera(2, 'Nikon', 'Silver', 37000);
  var c3 = Camera(3, 'Canon', 'Red', 70000);

  c1.show();
  c2.show();
  c3.show();
}