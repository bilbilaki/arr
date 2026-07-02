// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/custom_format_bulk_resource.dart';
import '../models/custom_format_resource.dart';

part 'custom_format_client.g.dart';

@RestApi()
abstract class CustomFormatClient {
  factory CustomFormatClient(Dio dio, {String? baseUrl}) = _CustomFormatClient;

  @GET('/api/v1/customformat/{id}')
  Future<CustomFormatResource> getApiV1CustomformatId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/customformat/{id}')
  Future<CustomFormatResource> putApiV1CustomformatId({
    @Path('id') required String id,
    @Body() CustomFormatResource? body,
  });

  @DELETE('/api/v1/customformat/{id}')
  Future<void> deleteApiV1CustomformatId({
    @Path('id') required int id,
  });

  @GET('/api/v1/customformat')
  Future<List<CustomFormatResource>> getApiV1Customformat();

  @POST('/api/v1/customformat')
  Future<CustomFormatResource> postApiV1Customformat({
    @Body() CustomFormatResource? body,
  });

  @PUT('/api/v1/customformat/bulk')
  Future<CustomFormatResource> putApiV1CustomformatBulk({
    @Body() CustomFormatBulkResource? body,
  });

  @DELETE('/api/v1/customformat/bulk')
  Future<void> deleteApiV1CustomformatBulk({
    @Body() CustomFormatBulkResource? body,
  });

  @GET('/api/v1/customformat/schema')
  Future<void> getApiV1CustomformatSchema();
}
