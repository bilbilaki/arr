// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/indexer_flag_resource.dart';

part 'indexer_flag_client.g.dart';

@RestApi()
abstract class IndexerFlagClient {
  factory IndexerFlagClient(Dio dio, {String? baseUrl}) = _IndexerFlagClient;

  @GET('/api/v3/indexerflag')
  Future<List<IndexerFlagResource>> getApiV3Indexerflag();
}
