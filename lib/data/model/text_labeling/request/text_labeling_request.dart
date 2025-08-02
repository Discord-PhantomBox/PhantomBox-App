import 'package:json_annotation/json_annotation.dart';

part 'text_labeling_request.g.dart';

@JsonSerializable()
class TextLabelingRequest {
  final String text;

  TextLabelingRequest({
    required this.text,
  });

  factory TextLabelingRequest.fromJson(Map<String, dynamic> json) => _$TextLabelingRequestFromJson(json);

  Map<String, dynamic> toJson() => _$TextLabelingRequestToJson(this);
}