// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/localization_language_resource.dart';
import '../models/localization_resource.dart';

part 'localization_client.g.dart';

@RestApi()
abstract class LocalizationClient {
  factory LocalizationClient(Dio dio, {String? baseUrl}) = _LocalizationClient;

  @GET('/api/v3/localization')
  Future<LocalizationResource> getApiV3Localization();

  @GET('/api/v3/localization/language')
  Future<LocalizationLanguageResource> getApiV3LocalizationLanguage();

  @GET('/api/v3/localization/{id}')
  Future<LocalizationResource> getApiV3LocalizationId({
    @Path('id') required int id,
  });
}
