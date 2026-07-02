// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'book_lookup_client.g.dart';

@RestApi()
abstract class BookLookupClient {
  factory BookLookupClient(Dio dio, {String? baseUrl}) = _BookLookupClient;

  @GET('/api/v1/book/lookup')
  Future<void> getApiV1BookLookup({
    @Query('term') String? term,
  });
}
