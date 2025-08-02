import 'package:json_annotation/json_annotation.dart';

part 'post_id_request.g.dart';

@JsonSerializable()
class PostIdRequest {
  @JsonKey(name: 'post_id')
  final String postId;


  PostIdRequest({
    required this.postId,
  });

  factory PostIdRequest.fromJson(Map<String, dynamic> json) => _$PostIdRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PostIdRequestToJson(this);
}