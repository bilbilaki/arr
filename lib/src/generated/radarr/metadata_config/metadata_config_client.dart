// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/metadata_config_resource.dart';

part 'metadata_config_client.g.dart';

@RestApi()
abstract class MetadataConfigClient {
  factory MetadataConfigClient(Dio dio, {String? baseUrl}) = _MetadataConfigClient;

  @GET('/api/v3/config/metadata')
  Future<MetadataConfigResource> getApiV3ConfigMetadata();

  @PUT('/api/v3/config/metadata/{id}')
  Future<MetadataConfigResource> putApiV3ConfigMetadataId({
    @Path('id') required String id,
    @Body() MetadataConfigResource? body,
  });

  @GET('/api/v3/config/metadata/{id}')
  Future<MetadataConfigResource> getApiV3ConfigMetadataId({
    @Path('id') required int id,
  });
}
