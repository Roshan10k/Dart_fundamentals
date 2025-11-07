void findKeys() {
  Map<String, String> contacts = {
    'Nishad': '1234',
    'Sworup': '5678',
    'Prajesh': '9101',
    'Niraj': '1121'
  };

  var keysWithLength4 = contacts.keys.where((key) => key.length == 4);

  print("Keys with length 4:");
  keysWithLength4.forEach(print);
}

void main() {
  findKeys();
}
