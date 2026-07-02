// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/author_resource.dart';

part 'author_client.g.dart';

@RestApi()
abstract class AuthorClient {
  factory AuthorClient(Dio dio, {String? baseUrl}) = _AuthorClient;

  @GET('/api/v1/author')
  Future<List<AuthorResource>> getApiV1Author();

  @POST('/api/v1/author')
  Future<AuthorResource> postApiV1Author({
    @Body() AuthorResource? body,
  });

  @PUT('/api/v1/author/{id}')
  Future<AuthorResource> putApiV1AuthorId({
    @Path('id') required String id,
    @Body() AuthorResource? body,
    @Query('moveFiles') bool? moveFiles = false,
  });

  @DELETE('/api/v1/author/{id}')
  Future<void> deleteApiV1AuthorId({
    @Path('id') required int id,
    @Query('deleteFiles') bool? deleteFiles = false,
    @Query('addImportListExclusion') bool? addImportListExclusion = false,
  });

  @GET('/api/v1/author/{id}')
  Future<AuthorResource> getApiV1AuthorId({
    @Path('id') required int id,
  });
}
