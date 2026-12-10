
String? findTown(String code) {
  Map<String, String> towns = {
    'YDE': 'Yaounde',
    'DLA': 'Douala',
    'BDA': 'Bamenda',
    'BUE': 'Buea',
  };

  return towns[code];
}

void main() {
  print(findTown('YDE') ?? 'Town not found');

  print(findTown('DLA') ?? 'Town not found');

  print(findTown('XXX') ?? 'Town not found');
}
