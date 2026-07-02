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
  Future<AutoTaggingResource> postAutotagging({
    @Body() AutoTaggingResource? body,
  });

  @GET('/api/v3/autotagging')
  Future<List<AutoTaggingResource>> getAutotagging();

  @PUT('/api/v3/autotagging/{id}')
  Future<AutoTaggingResource> putAutotaggingId({
    @Path('id') required String id,
    @Body() AutoTaggingResource? body,
  });

  @DELETE('/api/v3/autotagging/{id}')
  Future<void> deleteAutotaggingId({
    @Path('id') required int id,
  });

  @GET('/api/v3/autotagging/{id}')
  Future<AutoTaggingResource> getAutotaggingId({
    @Path('id') required int id,
  });

  @GET('/api/v3/autotagging/schema')
  Future<void> getAutotaggingSchema();
}
