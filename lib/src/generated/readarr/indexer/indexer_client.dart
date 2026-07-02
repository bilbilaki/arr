// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_bulk_resource.dart';
import '../models/indexer_resource.dart';

part 'indexer_client.g.dart';

@RestApi()
abstract class IndexerClient {
  factory IndexerClient(Dio dio, {String? baseUrl}) = _IndexerClient;

  @GET('/api/v1/indexer')
  Future<List<IndexerResource>> getApiV1Indexer();

  @POST('/api/v1/indexer')
  Future<IndexerResource> postApiV1Indexer({
    @Body() IndexerResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/indexer/{id}')
  Future<IndexerResource> putApiV1IndexerId({
    @Path('id') required String id,
    @Body() IndexerResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/indexer/{id}')
  Future<void> deleteApiV1IndexerId({
    @Path('id') required int id,
  });

  @GET('/api/v1/indexer/{id}')
  Future<IndexerResource> getApiV1IndexerId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/indexer/bulk')
  Future<IndexerResource> putApiV1IndexerBulk({
    @Body() IndexerBulkResource? body,
  });

  @DELETE('/api/v1/indexer/bulk')
  Future<void> deleteApiV1IndexerBulk({
    @Body() IndexerBulkResource? body,
  });

  @GET('/api/v1/indexer/schema')
  Future<List<IndexerResource>> getApiV1IndexerSchema();

  @POST('/api/v1/indexer/test')
  Future<void> postApiV1IndexerTest({
    @Body() IndexerResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/indexer/testall')
  Future<void> postApiV1IndexerTestall();

  @POST('/api/v1/indexer/action/{name}')
  Future<void> postApiV1IndexerActionName({
    @Path('name') required String name,
    @Body() IndexerResource? body,
  });
}
