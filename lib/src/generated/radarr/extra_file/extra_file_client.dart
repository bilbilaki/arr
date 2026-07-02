// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/extra_file_resource.dart';

part 'extra_file_client.g.dart';

@RestApi()
abstract class ExtraFileClient {
  factory ExtraFileClient(Dio dio, {String? baseUrl}) = _ExtraFileClient;

  @GET('/api/v3/extrafile')
  Future<List<ExtraFileResource>> getApiV3Extrafile({
    @Query('movieId') int? movieId,
  });
}
