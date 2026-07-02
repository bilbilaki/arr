// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_status_resource.dart';

part 'indexer_status_client.g.dart';

@RestApi()
abstract class IndexerStatusClient {
  factory IndexerStatusClient(Dio dio, {String? baseUrl}) = _IndexerStatusClient;

  @GET('/api/v1/indexerstatus')
  Future<List<IndexerStatusResource>> getApiV1Indexerstatus();
}
