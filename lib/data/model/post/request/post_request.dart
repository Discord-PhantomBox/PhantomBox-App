import 'package:json_annotation/json_annotation.dart';

part 'post_request.g.dart';

@JsonSerializable()
class PostRequest {
  @JsonKey(name: 'label_id')
  final String labelId;
  final String context;

  PostRequest({
    required this.labelId,
    required this.context,
  });

  factory PostRequest.fromJson(Map<String, dynamic> json) => _$PostRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PostRequestToJson(this);
}