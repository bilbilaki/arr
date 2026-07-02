// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:arr/src/generated/prowlarr/models/indexer_test.dart';
import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_bulk_resource.dart';
import '../models/indexer_resource.dart';

part 'indexer_client.g.dart';

@RestApi()
abstract class IndexerClient {
  factory IndexerClient(Dio dio, {String? baseUrl}) = _IndexerClient;

  @GET('/api/v1/indexer/{id}')
  Future<IndexerResource> getIndexerId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/indexer/{id}')
  Future<IndexerResource> putIndexerId({
    @Path('id') required String id,
    @Body() IndexerResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/indexer/{id}')
  Future<void> deleteIndexerId({
    @Path('id') required int id,
  });

  @GET('/api/v1/indexer')
  Future<List<IndexerResource>> getIndexer();

  @POST('/api/v1/indexer')
  Future<IndexerResource> postIndexer({
    @Body() IndexerResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/indexer/bulk')
  Future<IndexerResource> putIndexerBulk({
    @Body() IndexerBulkResource? body,
  });

  @DELETE('/api/v1/indexer/bulk')
  Future<void> deleteIndexerBulk({
    @Body() IndexerBulkResource? body,
  });

  @GET('/api/v1/indexer/schema')
  Future<List<IndexerResource>> getIndexerSchema();

  @POST('/api/v1/indexer/test')
  Future<IndexerTest> postIndexerTest({
    @Body() IndexerResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/indexer/testall')
  Future<List<IndexerTest>> postIndexerTestall();

  @POST('/api/v1/indexer/action/{name}')
  Future<void> postIndexerActionName({
    @Path('name') required String name,
    @Body() IndexerResource? body,
  });
}
