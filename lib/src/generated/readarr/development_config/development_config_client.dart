// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/development_config_resource.dart';

part 'development_config_client.g.dart';

@RestApi()
abstract class DevelopmentConfigClient {
  factory DevelopmentConfigClient(Dio dio, {String? baseUrl}) = _DevelopmentConfigClient;

  @GET('/api/v1/config/development')
  Future<DevelopmentConfigResource> getApiV1ConfigDevelopment();

  @PUT('/api/v1/config/development/{id}')
  Future<DevelopmentConfigResource> putApiV1ConfigDevelopmentId({
    @Path('id') required String id,
    @Body() DevelopmentConfigResource? body,
  });

  @GET('/api/v1/config/development/{id}')
  Future<DevelopmentConfigResource> getApiV1ConfigDevelopmentId({
    @Path('id') required int id,
  });
}
