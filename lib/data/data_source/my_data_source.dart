import 'package:highthon/data/data_source/data_source.dart';
import 'package:highthon/data/model/inquiry_my/inquiry_my_info_response.dart';
import 'package:highthon/data/model/post/response/inquiry_post_response.dart';

class MyDataSource extends DataSource {
  Future<List<InquiryPostResponse>> getMyPost() async {
    final response = await dio.get(
      '$baseUrl/post/my',
    );
    final result = response.data as List;
    return result.map((data) => InquiryPostResponse.fromJson(data)).toList();
  }
  
  Future<InquiryMyInfoesponse> getMyInfo() async {
    final response = await dio.get(
      '$baseUrl/auth',
    );
    return InquiryMyInfoesponse.fromJson(response.data);
  }
}
