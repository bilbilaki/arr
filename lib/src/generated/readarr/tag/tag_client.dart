// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/tag_resource.dart';

part 'tag_client.g.dart';

@RestApi()
abstract class TagClient {
  factory TagClient(Dio dio, {String? baseUrl}) = _TagClient;

  @GET('/api/v1/tag')
  Future<List<TagResource>> getApiV1Tag();

  @POST('/api/v1/tag')
  Future<TagResource> postApiV1Tag({
    @Body() TagResource? body,
  });

  @PUT('/api/v1/tag/{id}')
  Future<TagResource> putApiV1TagId({
    @Path('id') required String id,
    @Body() TagResource? body,
  });

  @DELETE('/api/v1/tag/{id}')
  Future<void> deleteApiV1TagId({
    @Path('id') required int id,
  });

  @GET('/api/v1/tag/{id}')
  Future<TagResource> getApiV1TagId({
    @Path('id') required int id,
  });
}
