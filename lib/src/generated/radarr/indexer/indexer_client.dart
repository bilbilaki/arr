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

  @GET('/api/v3/indexer')
  Future<List<IndexerResource>> getApiV3Indexer();

  @POST('/api/v3/indexer')
  Future<IndexerResource> postApiV3Indexer({
    @Body() IndexerResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v3/indexer/{id}')
  Future<IndexerResource> putApiV3IndexerId({
    @Path('id') required int id,
    @Body() IndexerResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v3/indexer/{id}')
  Future<void> deleteApiV3IndexerId({
    @Path('id') required int id,
  });

  @GET('/api/v3/indexer/{id}')
  Future<IndexerResource> getApiV3IndexerId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/indexer/bulk')
  Future<IndexerResource> putApiV3IndexerBulk({
    @Body() IndexerBulkResource? body,
  });

  @DELETE('/api/v3/indexer/bulk')
  Future<void> deleteApiV3IndexerBulk({
    @Body() IndexerBulkResource? body,
  });

  @GET('/api/v3/indexer/schema')
  Future<List<IndexerResource>> getApiV3IndexerSchema();

  @POST('/api/v3/indexer/test')
  Future<void> postApiV3IndexerTest({
    @Body() IndexerResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v3/indexer/testall')
  Future<void> postApiV3IndexerTestall();

  @POST('/api/v3/indexer/action/{name}')
  Future<void> postApiV3IndexerActionName({
    @Path('name') required String name,
    @Body() IndexerResource? body,
  });
}
