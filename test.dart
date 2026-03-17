main() {
  var numbers = [1, 2, 3, 4, 5];
  int sum = 0;
  for (var num in numbers) {
    // sum += num;
    sum = sum + num;
  }

  print('sum of list: $sum');
}
