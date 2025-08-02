import 'package:highthon/data/data_source/data_source.dart';
import 'package:highthon/data/model/google_login/google_login_response.dart';

class GoogleLoginDataSource extends DataSource {
  Future<GoogleLoginResponse> googleLogin() async {
    final response = await dio.get(
      '$baseUrl/auth/login/google',
    );
    return GoogleLoginResponse.fromJson(response.data);
  }
}
