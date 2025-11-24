import 'package:serverpod/serverpod.dart';

class MathEndpoint extends Endpoint {
  /// Multiply two numbers
  Future<int> multiply(Session session, int a, int b) async {
    return a * b;
  }

  Stream mathness(Session session, Stream stream) async* {
    await for (var msg in stream) {
      yield msg;
    }
  }
}
