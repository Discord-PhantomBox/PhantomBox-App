import 'package:json_annotation/json_annotation.dart';

part 'inquiry_my_info_response.g.dart';

@JsonSerializable()
class InquiryMyInfoesponse {
  @JsonKey(name: 'user_id')
  final String userId;
  final String name;
  final String email;

  InquiryMyInfoesponse({
    required this.userId,
    required this.name, 
    required this.email,
  });

  factory InquiryMyInfoesponse.fromJson(Map<String, dynamic> json) => _$InquiryMyInfoesponseFromJson(json);

  Map<String, dynamic> toJson() => _$InquiryMyInfoesponseToJson(this);
}