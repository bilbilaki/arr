// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_proxy_resource.dart';

part 'indexer_proxy_client.g.dart';

@RestApi()
abstract class IndexerProxyClient {
  factory IndexerProxyClient(Dio dio, {String? baseUrl}) = _IndexerProxyClient;

  @GET('/api/v1/indexerproxy/{id}')
  Future<IndexerProxyResource> getApiV1IndexerproxyId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/indexerproxy/{id}')
  Future<IndexerProxyResource> putApiV1IndexerproxyId({
    @Path('id') required String id,
    @Body() IndexerProxyResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/indexerproxy/{id}')
  Future<void> deleteApiV1IndexerproxyId({
    @Path('id') required int id,
  });

  @GET('/api/v1/indexerproxy')
  Future<List<IndexerProxyResource>> getApiV1Indexerproxy();

  @POST('/api/v1/indexerproxy')
  Future<IndexerProxyResource> postApiV1Indexerproxy({
    @Body() IndexerProxyResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @GET('/api/v1/indexerproxy/schema')
  Future<List<IndexerProxyResource>> getApiV1IndexerproxySchema();

  @POST('/api/v1/indexerproxy/test')
  Future<void> postApiV1IndexerproxyTest({
    @Body() IndexerProxyResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/indexerproxy/testall')
  Future<void> postApiV1IndexerproxyTestall();

  @POST('/api/v1/indexerproxy/action/{name}')
  Future<void> postApiV1IndexerproxyActionName({
    @Path('name') required String name,
    @Body() IndexerProxyResource? body,
  });
}
