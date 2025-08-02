import 'package:json_annotation/json_annotation.dart';

part 'inquiry_post_response.g.dart';

@JsonSerializable()
class InquiryPostResponse {
  @JsonKey(name: 'post_id')
  final String postId;
  @JsonKey(name: 'label_id')
  final String labelId;
  final String context;
  @JsonKey(name: 'userId')
  final String userId;


  InquiryPostResponse({
    required this.postId,
    required this.labelId,
    required this.context,
    required this.userId,
  });

  factory InquiryPostResponse.fromJson(Map<String, dynamic> json) => _$InquiryPostResponseFromJson(json);

  Map<String, dynamic> toJson() => _$InquiryPostResponseToJson(this);
}