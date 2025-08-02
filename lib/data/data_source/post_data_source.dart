import 'package:highthon/data/data_source/data_source.dart';
import 'package:highthon/data/model/post/request/post_id_request.dart';
import 'package:highthon/data/model/post/request/post_request.dart';
import 'package:highthon/data/model/post/response/inquiry_post_response.dart';
import 'package:highthon/data/model/post/response/post_response.dart';

class PostDataSource extends DataSource {
  Future<PostResponse> createPost(PostRequest post) async {
    final response = await dio.post(
      '$baseUrl/post',
      data: post.toJson(),
    );
    return PostResponse.fromJson(response.data);
  }

  Future<List<InquiryPostResponse>> getAllPost() async {
    final response = await dio.get(
      '$baseUrl/post',
    );
    final result = response.data as List;
    return result.map((data) => InquiryPostResponse.fromJson(data)).toList();
  }

  Future<InquiryPostResponse> getSinglePost(PostIdRequest postId) async {
    final response = await dio.get(
      '$baseUrl/post/$postId',
    );
    return InquiryPostResponse.fromJson(response.data);
  }

  Future<PostResponse> updatePost(PostRequest post, PostIdRequest postId) async {
    final response = await dio.patch(
      '$baseUrl/post/$postId',
      data: post.toJson(),
    );
    return PostResponse.fromJson(response.data);
  }

  Future<PostResponse> deletePost(PostIdRequest postId) async {
    final response = await dio.delete(
      '$baseUrl/post/$postId',
    );
    return PostResponse.fromJson(response.data);
  }
}
