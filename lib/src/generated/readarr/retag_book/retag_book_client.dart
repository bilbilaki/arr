// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/retag_book_resource.dart';

part 'retag_book_client.g.dart';

@RestApi()
abstract class RetagBookClient {
  factory RetagBookClient(Dio dio, {String? baseUrl}) = _RetagBookClient;

  @GET('/api/v1/retag')
  Future<List<RetagBookResource>> getApiV1Retag({
    @Query('authorId') int? authorId,
    @Query('bookId') int? bookId,
  });
}
