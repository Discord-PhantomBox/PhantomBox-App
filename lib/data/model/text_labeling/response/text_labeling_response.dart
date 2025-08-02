import 'package:json_annotation/json_annotation.dart';

part 'text_labeling_response.g.dart';

@JsonSerializable()
class TextLabelingResponse {
  final String label;

  TextLabelingResponse({
    required this.label,
  });

  factory TextLabelingResponse.fromJson(Map<String, dynamic> json) => _$TextLabelingResponseFromJson(json);

  Map<String, dynamic> toJson() => _$TextLabelingResponseToJson(this);
}