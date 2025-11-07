void main(){
  List<String> friends = ['Ashish', 'Nishad', 'Aman', 'Sworup', 'Prajesh'];
  
  
  
  var friendsStartingWithA = friends.where((name) => name.toLowerCase().startsWith('a')).toList();
  
  
  for (var friend in friendsStartingWithA) {
    print(friend);
  }
}