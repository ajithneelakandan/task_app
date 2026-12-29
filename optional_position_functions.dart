// Level 1 – Beginner
// 1. Personal Information

// Create a function that accepts:
// - Name (required)
// - Age (optional, default value: 18)
// Print the name and age.

// Example:
// displayDetails("Ajith");
// displayDetails("Rahul", 25);

void main() {
  printdisplayDetails("Rahul");
}

void printdisplayDetails(String name, [int? age = 18]) {
  print("$name, $age");
}
