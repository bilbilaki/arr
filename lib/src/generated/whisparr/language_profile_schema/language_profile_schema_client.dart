// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/language_profile_resource.dart';

part 'language_profile_schema_client.g.dart';

@RestApi()
abstract class LanguageProfileSchemaClient {
  factory LanguageProfileSchemaClient(Dio dio, {String? baseUrl}) = _LanguageProfileSchemaClient;

  @Deprecated('This method is marked as deprecated')
  @GET('/api/v3/languageprofile/schema')
  Future<LanguageProfileResource> getApiV3LanguageprofileSchema();
}
