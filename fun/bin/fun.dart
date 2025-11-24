import 'package:messagey_client/messagey_client.dart';

void main(List<String> arguments) async {
  print(await Client("http://localhost:8080/").math.multiply(8, 8));
}
