// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_config_resource.dart';

part 'indexer_config_client.g.dart';

@RestApi()
abstract class IndexerConfigClient {
  factory IndexerConfigClient(Dio dio, {String? baseUrl}) = _IndexerConfigClient;

  @GET('/api/v1/config/indexer')
  Future<IndexerConfigResource> getApiV1ConfigIndexer();

  @PUT('/api/v1/config/indexer/{id}')
  Future<IndexerConfigResource> putApiV1ConfigIndexerId({
    @Path('id') required String id,
    @Body() IndexerConfigResource? body,
  });

  @GET('/api/v1/config/indexer/{id}')
  Future<IndexerConfigResource> getApiV1ConfigIndexerId({
    @Path('id') required int id,
  });
}
