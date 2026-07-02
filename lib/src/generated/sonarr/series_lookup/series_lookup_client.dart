// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/series_resource.dart';

part 'series_lookup_client.g.dart';

@RestApi()
abstract class SeriesLookupClient {
  factory SeriesLookupClient(Dio dio, {String? baseUrl}) = _SeriesLookupClient;

  @GET('/api/v3/series/lookup')
  Future<List<SeriesResource>> getApiV3SeriesLookup({
    @Query('term') String? term,
  });
}
