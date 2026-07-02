// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/auto_tagging_resource.dart';

part 'auto_tagging_client.g.dart';

@RestApi()
abstract class AutoTaggingClient {
  factory AutoTaggingClient(Dio dio, {String? baseUrl}) = _AutoTaggingClient;

  @POST('/api/v3/autotagging')
  Future<AutoTaggingResource> postApiV3Autotagging({
    @Body() AutoTaggingResource? body,
  });

  @GET('/api/v3/autotagging')
  Future<List<AutoTaggingResource>> getApiV3Autotagging();

  @PUT('/api/v3/autotagging/{id}')
  Future<AutoTaggingResource> putApiV3AutotaggingId({
    @Path('id') required String id,
    @Body() AutoTaggingResource? body,
  });

  @DELETE('/api/v3/autotagging/{id}')
  Future<void> deleteApiV3AutotaggingId({
    @Path('id') required int id,
  });

  @GET('/api/v3/autotagging/{id}')
  Future<AutoTaggingResource> getApiV3AutotaggingId({
    @Path('id') required int id,
  });

  @GET('/api/v3/autotagging/schema')
  Future<void> getApiV3AutotaggingSchema();
}
