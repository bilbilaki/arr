// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/collection_resource.dart';
import '../models/collection_update_resource.dart';

part 'collection_client.g.dart';

@RestApi()
abstract class CollectionClient {
  factory CollectionClient(Dio dio, {String? baseUrl}) = _CollectionClient;

  @GET('/api/v3/collection')
  Future<List<CollectionResource>> getApiV3Collection({
    @Query('tmdbId') int? tmdbId,
  });

  @PUT('/api/v3/collection')
  Future<void> putApiV3Collection({
    @Body() CollectionUpdateResource? body,
  });

  @PUT('/api/v3/collection/{id}')
  Future<CollectionResource> putApiV3CollectionId({
    @Path('id') required String id,
    @Body() CollectionResource? body,
  });

  @GET('/api/v3/collection/{id}')
  Future<CollectionResource> getApiV3CollectionId({
    @Path('id') required int id,
  });
}
