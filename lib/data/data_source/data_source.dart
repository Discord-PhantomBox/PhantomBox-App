import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:highthon/core/network/dio.dart';

class DataSource {
  final dio = AppDio.getInstance();
  final baseUrl = dotenv.env["BASE_URL"];
}