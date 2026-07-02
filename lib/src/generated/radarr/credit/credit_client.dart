// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/credit_resource.dart';

part 'credit_client.g.dart';

@RestApi()
abstract class CreditClient {
  factory CreditClient(Dio dio, {String? baseUrl}) = _CreditClient;

  @GET('/api/v3/credit')
  Future<void> getApiV3Credit({
    @Query('movieId') int? movieId,
    @Query('movieMetadataId') int? movieMetadataId,
  });

  @GET('/api/v3/credit/{id}')
  Future<CreditResource> getApiV3CreditId({
    @Path('id') required int id,
  });
}
