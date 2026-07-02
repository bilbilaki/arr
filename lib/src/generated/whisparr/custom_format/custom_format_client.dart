// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/custom_format_resource.dart';

part 'custom_format_client.g.dart';

@RestApi()
abstract class CustomFormatClient {
  factory CustomFormatClient(Dio dio, {String? baseUrl}) = _CustomFormatClient;

  @POST('/api/v3/customformat')
  Future<CustomFormatResource> postApiV3Customformat({
    @Body() CustomFormatResource? body,
  });

  @GET('/api/v3/customformat')
  Future<List<CustomFormatResource>> getApiV3Customformat();

  @PUT('/api/v3/customformat/{id}')
  Future<CustomFormatResource> putApiV3CustomformatId({
    @Path('id') required String id,
    @Body() CustomFormatResource? body,
  });

  @DELETE('/api/v3/customformat/{id}')
  Future<void> deleteApiV3CustomformatId({
    @Path('id') required int id,
  });

  @GET('/api/v3/customformat/{id}')
  Future<CustomFormatResource> getApiV3CustomformatId({
    @Path('id') required int id,
  });

  @GET('/api/v3/customformat/schema')
  Future<void> getApiV3CustomformatSchema();
}
