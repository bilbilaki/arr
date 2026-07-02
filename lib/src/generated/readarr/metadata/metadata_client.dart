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

  @GET('/api/v1/metadata')
  Future<List<MetadataResource>> getApiV1Metadata();

  @POST('/api/v1/metadata')
  Future<MetadataResource> postApiV1Metadata({
    @Body() MetadataResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/metadata/{id}')
  Future<MetadataResource> putApiV1MetadataId({
    @Path('id') required String id,
    @Body() MetadataResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/metadata/{id}')
  Future<void> deleteApiV1MetadataId({
    @Path('id') required int id,
  });

  @GET('/api/v1/metadata/{id}')
  Future<MetadataResource> getApiV1MetadataId({
    @Path('id') required int id,
  });

  @GET('/api/v1/metadata/schema')
  Future<List<MetadataResource>> getApiV1MetadataSchema();

  @POST('/api/v1/metadata/test')
  Future<void> postApiV1MetadataTest({
    @Body() MetadataResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/metadata/testall')
  Future<void> postApiV1MetadataTestall();

  @POST('/api/v1/metadata/action/{name}')
  Future<void> postApiV1MetadataActionName({
    @Path('name') required String name,
    @Body() MetadataResource? body,
  });
}
