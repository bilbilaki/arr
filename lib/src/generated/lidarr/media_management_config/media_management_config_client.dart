// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/media_management_config_resource.dart';

part 'media_management_config_client.g.dart';

@RestApi()
abstract class MediaManagementConfigClient {
  factory MediaManagementConfigClient(Dio dio, {String? baseUrl}) = _MediaManagementConfigClient;

  @GET('/api/v1/config/mediamanagement/{id}')
  Future<MediaManagementConfigResource> getApiV1ConfigMediamanagementId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/config/mediamanagement/{id}')
  Future<MediaManagementConfigResource> putApiV1ConfigMediamanagementId({
    @Path('id') required String id,
    @Body() MediaManagementConfigResource? body,
  });

  @GET('/api/v1/config/mediamanagement')
  Future<MediaManagementConfigResource> getApiV1ConfigMediamanagement();
}
