class user {
  String name;
  user(this.name);
  void login(){
    print("User $name logged in");
  }
}
class admin extends user {
  admin(String name) : super(name);
  void DeleteUser(String username){
    print("Admin $name deleted user $username");
  }
}

class customer extends user {
  customer(String name) : super(name);
  void placeOrder(){
    print("Customer $name placed an order");
  }
}
void main(){
  admin admin1 = admin("Raghav");
  admin1.login();
  admin1.DeleteUser("John");
  customer customer1 = customer("Kaveri");
  customer1.login();
  customer1.placeOrder();
}