class book {
  String title;
  String author;
  double price;

  // constractor
  book(this.title, this.author, this.price);

  // Discount method

  double discountedPrice(double discountthis) {
    return price - (price * discountthis / 100);
  }

  void display(double discountthis) {
    print("Title: $title");
    print("Author: $author");
    print("Original Price: $price");
    print("discount Price:${discountedPrice(discountthis)}");
  }
}

void main() {
  book book1 = book("'Bangla book", "Dart Author", 245);
  book1.display(7);
}
