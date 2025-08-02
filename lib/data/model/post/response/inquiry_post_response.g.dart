// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'inquiry_post_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InquiryPostResponse _$InquiryPostResponseFromJson(Map<String, dynamic> json) =>
    InquiryPostResponse(
      postId: json['post_id'] as String,
      labelId: json['label_id'] as String,
      context: json['context'] as String,
      userId: json['userId'] as String,
    );

Map<String, dynamic> _$InquiryPostResponseToJson(
        InquiryPostResponse instance) =>
    <String, dynamic>{
      'post_id': instance.postId,
      'label_id': instance.labelId,
      'context': instance.context,
      'userId': instance.userId,
    };
