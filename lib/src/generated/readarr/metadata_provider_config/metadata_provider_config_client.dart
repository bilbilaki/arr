// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/metadata_provider_config_resource.dart';

part 'metadata_provider_config_client.g.dart';

@RestApi()
abstract class MetadataProviderConfigClient {
  factory MetadataProviderConfigClient(Dio dio, {String? baseUrl}) = _MetadataProviderConfigClient;

  @GET('/api/v1/config/metadataprovider')
  Future<MetadataProviderConfigResource> getApiV1ConfigMetadataprovider();

  @PUT('/api/v1/config/metadataprovider/{id}')
  Future<MetadataProviderConfigResource> putApiV1ConfigMetadataproviderId({
    @Path('id') required String id,
    @Body() MetadataProviderConfigResource? body,
  });

  @GET('/api/v1/config/metadataprovider/{id}')
  Future<MetadataProviderConfigResource> getApiV1ConfigMetadataproviderId({
    @Path('id') required int id,
  });
}
