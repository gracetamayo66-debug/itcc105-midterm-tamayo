void main() {
  String userIntent = "campus events";
  bool isInternetConnected = true;

  if (!isInternetConnected) {
    print("You are offline. Please check your connection.");
  } else {
    if (userIntent == "campus events") {
      print("Today's event: Leadership Seminar at 2 PM.");
    } else if (userIntent == "event updates") {
      print("Upcoming: Intramurals next week.");
    } else if (userIntent == "event details") {
      print("The seminar will be held at the main hall.");
    } else {
      print("Sorry, I didn’t understand your request.");
    }
  }
<<<<<<< HEAD
}
=======
}
>>>>>>> 252eea08079c0a1fbd3e4d4246b699eeff14e4f4
