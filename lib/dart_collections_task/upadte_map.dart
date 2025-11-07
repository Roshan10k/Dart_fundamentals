void updateMap() {
  Map<String, dynamic> person = {
    'name': 'Nishad',
    'address': 'Kathmandu',
    'age': 25,
    'country': 'Nepal'
  };

  // Update country
  person['country'] = 'India';

  print("Updated person info:");
  person.forEach((key, value) => print('$key: $value'));
}

void main() {
  updateMap();
}
