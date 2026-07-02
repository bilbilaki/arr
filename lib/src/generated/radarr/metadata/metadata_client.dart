// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/metadata_resource.dart';

part 'metadata_client.g.dart';

@RestApi()
abstract class MetadataClient {
  factory MetadataClient(Dio dio, {String? baseUrl}) = _MetadataClient;

  @GET('/api/v3/metadata')
  Future<List<MetadataResource>> getApiV3Metadata();

  @POST('/api/v3/metadata')
  Future<MetadataResource> postApiV3Metadata({
    @Body() MetadataResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v3/metadata/{id}')
  Future<MetadataResource> putApiV3MetadataId({
    @Path('id') required int id,
    @Body() MetadataResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v3/metadata/{id}')
  Future<void> deleteApiV3MetadataId({
    @Path('id') required int id,
  });

  @GET('/api/v3/metadata/{id}')
  Future<MetadataResource> getApiV3MetadataId({
    @Path('id') required int id,
  });

  @GET('/api/v3/metadata/schema')
  Future<List<MetadataResource>> getApiV3MetadataSchema();

  @POST('/api/v3/metadata/test')
  Future<void> postApiV3MetadataTest({
    @Body() MetadataResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v3/metadata/testall')
  Future<void> postApiV3MetadataTestall();

  @POST('/api/v3/metadata/action/{name}')
  Future<void> postApiV3MetadataActionName({
    @Path('name') required String name,
    @Body() MetadataResource? body,
  });
}
