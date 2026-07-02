// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/edition_resource.dart';

part 'edition_client.g.dart';

@RestApi()
abstract class EditionClient {
  factory EditionClient(Dio dio, {String? baseUrl}) = _EditionClient;

  @GET('/api/v1/edition')
  Future<List<EditionResource>> getApiV1Edition({
    @Query('bookId') List<int>? bookId,
  });
}
