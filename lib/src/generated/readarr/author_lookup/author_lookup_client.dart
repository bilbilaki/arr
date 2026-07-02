// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'author_lookup_client.g.dart';

@RestApi()
abstract class AuthorLookupClient {
  factory AuthorLookupClient(Dio dio, {String? baseUrl}) = _AuthorLookupClient;

  @GET('/api/v1/author/lookup')
  Future<void> getApiV1AuthorLookup({
    @Query('term') String? term,
  });
}
