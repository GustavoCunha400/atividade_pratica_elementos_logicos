void main () {
  List<int> list = [];
  for (int i = 0; i < 10; i++) {
    if (i % 2 != 0) {
      list.add(i);
    }
  }
  print(list);
}