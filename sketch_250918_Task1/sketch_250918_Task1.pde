int[] arr = { 28, 230, 9, 310, 72 };

void setup() {
  int value = getRandom();
  println("Random element: " + value);
}

int getRandom() {
  int index = int(random(arr.length));
  return arr[index];
}
