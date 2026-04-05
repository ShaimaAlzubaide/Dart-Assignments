mixin EmailNotification {
  void sendNotification(String message) {
    print("Email Notification: $message");
  }
}

class BankAccount with EmailNotification {
  
  double _balance = 0;

  // Getter
  double get balance => _balance;

  // Setter مع شرط منع القيم السالبة
  set balance(double amount) {
    if (amount >= 0) {
      _balance = amount;
      sendNotification("Your new balance is \$$_balance");
    } else {
      print("Error: Balance cannot be negative!");
    }
  }
}

void main() {
  BankAccount account = BankAccount();

  

  account.balance = 1000; // Email Notification: Your new balance is $1000

 
  account.balance = -500; // Error: Balance cannot be negative!


  print("Current balance: ${account.balance}"); // Current balance: 1000
}