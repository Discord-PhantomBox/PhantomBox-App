import 'package:highthon/data/data_source/data_source.dart';
import 'package:highthon/data/model/text_labeling/request/text_labeling_request.dart';
import 'package:highthon/data/model/text_labeling/response/text_labeling_response.dart';

class TextLabelingDataSource extends DataSource {
  Future<TextLabelingResponse> textLabeling(TextLabelingRequest request) async {
    final response = await dio.post(
      '$baseUrl/label',
      data: request.toJson(),
    );
    return TextLabelingResponse.fromJson(response.data);
  }
}
