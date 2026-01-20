void main() async {
  print('--- Dart Playground ---');

  int age = 21;
  String name = 'Deepika';
  bool isDeveloper = true;

  print('Name: $name');
  print('Age: $age');
  print('Developer: $isDeveloper');

  String? company;
  print('Company: $company');

  company = 'ThinkVerse Labs';
  print('Company: $company');

  List<String> skills = ['Dart', 'Flutter', 'Git'];
  print('Skills: $skills');

  await fetchData();
}

Future<void> fetchData() async {
  print('Fetching data...');
  await Future.delayed(Duration(seconds: 2));
  print('Data fetched successfully!');
}
