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

  @GET('/api/v1/autotagging/{id}')
  Future<AutoTaggingResource> getApiV1AutotaggingId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/autotagging/{id}')
  Future<AutoTaggingResource> putApiV1AutotaggingId({
    @Path('id') required String id,
    @Body() AutoTaggingResource? body,
  });

  @DELETE('/api/v1/autotagging/{id}')
  Future<void> deleteApiV1AutotaggingId({
    @Path('id') required int id,
  });

  @POST('/api/v1/autotagging')
  Future<AutoTaggingResource> postApiV1Autotagging({
    @Body() AutoTaggingResource? body,
  });

  @GET('/api/v1/autotagging')
  Future<List<AutoTaggingResource>> getApiV1Autotagging();

  @GET('/api/v1/autotagging/schema')
  Future<void> getApiV1AutotaggingSchema();
}
