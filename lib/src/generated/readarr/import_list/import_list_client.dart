// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/import_list_bulk_resource.dart';
import '../models/import_list_resource.dart';

part 'import_list_client.g.dart';

@RestApi()
abstract class ImportListClient {
  factory ImportListClient(Dio dio, {String? baseUrl}) = _ImportListClient;

  @GET('/api/v1/importlist')
  Future<List<ImportListResource>> getApiV1Importlist();

  @POST('/api/v1/importlist')
  Future<ImportListResource> postApiV1Importlist({
    @Body() ImportListResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/importlist/{id}')
  Future<ImportListResource> putApiV1ImportlistId({
    @Path('id') required String id,
    @Body() ImportListResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/importlist/{id}')
  Future<void> deleteApiV1ImportlistId({
    @Path('id') required int id,
  });

  @GET('/api/v1/importlist/{id}')
  Future<ImportListResource> getApiV1ImportlistId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/importlist/bulk')
  Future<ImportListResource> putApiV1ImportlistBulk({
    @Body() ImportListBulkResource? body,
  });

  @DELETE('/api/v1/importlist/bulk')
  Future<void> deleteApiV1ImportlistBulk({
    @Body() ImportListBulkResource? body,
  });

  @GET('/api/v1/importlist/schema')
  Future<List<ImportListResource>> getApiV1ImportlistSchema();

  @POST('/api/v1/importlist/test')
  Future<void> postApiV1ImportlistTest({
    @Body() ImportListResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/importlist/testall')
  Future<void> postApiV1ImportlistTestall();

  @POST('/api/v1/importlist/action/{name}')
  Future<void> postApiV1ImportlistActionName({
    @Path('name') required String name,
    @Body() ImportListResource? body,
  });
}
