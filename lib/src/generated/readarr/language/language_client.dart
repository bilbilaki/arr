// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/language_resource.dart';

part 'language_client.g.dart';

@RestApi()
abstract class LanguageClient {
  factory LanguageClient(Dio dio, {String? baseUrl}) = _LanguageClient;

  @GET('/api/v1/language')
  Future<List<LanguageResource>> getApiV1Language();

  @GET('/api/v1/language/{id}')
  Future<LanguageResource> getApiV1LanguageId({
    @Path('id') required int id,
  });
}
