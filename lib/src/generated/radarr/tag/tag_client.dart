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

  @GET('/api/v3/tag')
  Future<List<TagResource>> getTag();

  @POST('/api/v3/tag')
  Future<TagResource> postTag({
    @Body() TagResource? body,
  });

  @PUT('/api/v3/tag/{id}')
  Future<TagResource> putTagId({
    @Path('id') required String id,
    @Body() TagResource? body,
  });

  @DELETE('/api/v3/tag/{id}')
  Future<void> deleteTagId({
    @Path('id') required int id,
  });

  @GET('/api/v3/tag/{id}')
  Future<TagResource> getTagId({
    @Path('id') required int id,
  });
}
