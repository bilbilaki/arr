// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/metadata_profile_resource.dart';

part 'metadata_profile_client.g.dart';

@RestApi()
abstract class MetadataProfileClient {
  factory MetadataProfileClient(Dio dio, {String? baseUrl}) = _MetadataProfileClient;

  @POST('/api/v1/metadataprofile')
  Future<MetadataProfileResource> postApiV1Metadataprofile({
    @Body() MetadataProfileResource? body,
  });

  @GET('/api/v1/metadataprofile')
  Future<List<MetadataProfileResource>> getApiV1Metadataprofile();

  @DELETE('/api/v1/metadataprofile/{id}')
  Future<void> deleteApiV1MetadataprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/metadataprofile/{id}')
  Future<MetadataProfileResource> putApiV1MetadataprofileId({
    @Path('id') required String id,
    @Body() MetadataProfileResource? body,
  });

  @GET('/api/v1/metadataprofile/{id}')
  Future<MetadataProfileResource> getApiV1MetadataprofileId({
    @Path('id') required int id,
  });
}
