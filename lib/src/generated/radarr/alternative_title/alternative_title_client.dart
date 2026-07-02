// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/alternative_title_resource.dart';

part 'alternative_title_client.g.dart';

@RestApi()
abstract class AlternativeTitleClient {
  factory AlternativeTitleClient(Dio dio, {String? baseUrl}) = _AlternativeTitleClient;

  @GET('/api/v3/alttitle')
  Future<List<AlternativeTitleResource>> getApiV3Alttitle({
    @Query('movieId') int? movieId,
    @Query('movieMetadataId') int? movieMetadataId,
  });

  @GET('/api/v3/alttitle/{id}')
  Future<AlternativeTitleResource> getApiV3AlttitleId({
    @Path('id') required int id,
  });
}
