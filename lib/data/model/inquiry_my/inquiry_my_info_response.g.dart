// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'inquiry_my_info_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

InquiryMyInfoesponse _$InquiryMyInfoesponseFromJson(
        Map<String, dynamic> json) =>
    InquiryMyInfoesponse(
      userId: json['user_id'] as String,
      name: json['name'] as String,
      email: json['email'] as String,
    );

Map<String, dynamic> _$InquiryMyInfoesponseToJson(
        InquiryMyInfoesponse instance) =>
    <String, dynamic>{
      'user_id': instance.userId,
      'name': instance.name,
      'email': instance.email,
    };
