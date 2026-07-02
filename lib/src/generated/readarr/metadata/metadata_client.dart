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
  Future<List<MetadataResource>> getMetadata();

  @POST('/api/v1/metadata')
  Future<MetadataResource> postMetadata({
    @Body() MetadataResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/metadata/{id}')
  Future<MetadataResource> putMetadataId({
    @Path('id') required String id,
    @Body() MetadataResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/metadata/{id}')
  Future<void> deleteMetadataId({
    @Path('id') required int id,
  });

  @GET('/api/v1/metadata/{id}')
  Future<MetadataResource> getMetadataId({
    @Path('id') required int id,
  });

  @GET('/api/v1/metadata/schema')
  Future<List<MetadataResource>> getMetadataSchema();

  @POST('/api/v1/metadata/test')
  Future<void> postMetadataTest({
    @Body() MetadataResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/metadata/testall')
  Future<void> postMetadataTestall();

  @POST('/api/v1/metadata/action/{name}')
  Future<void> postMetadataActionName({
    @Path('name') required String name,
    @Body() MetadataResource? body,
  });
}
