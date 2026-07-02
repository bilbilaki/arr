// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/language_profile_resource.dart';

part 'language_profile_client.g.dart';

@RestApi()
abstract class LanguageProfileClient {
  factory LanguageProfileClient(Dio dio, {String? baseUrl}) = _LanguageProfileClient;

  @Deprecated('This method is marked as deprecated')
  @POST('/api/v3/languageprofile')
  Future<LanguageProfileResource> postApiV3Languageprofile({
    @Body() LanguageProfileResource? body,
  });

  @Deprecated('This method is marked as deprecated')
  @GET('/api/v3/languageprofile')
  Future<List<LanguageProfileResource>> getApiV3Languageprofile();

  @Deprecated('This method is marked as deprecated')
  @DELETE('/api/v3/languageprofile/{id}')
  Future<void> deleteApiV3LanguageprofileId({
    @Path('id') required int id,
  });

  @Deprecated('This method is marked as deprecated')
  @PUT('/api/v3/languageprofile/{id}')
  Future<LanguageProfileResource> putApiV3LanguageprofileId({
    @Path('id') required String id,
    @Body() LanguageProfileResource? body,
  });

  @GET('/api/v3/languageprofile/{id}')
  Future<LanguageProfileResource> getApiV3LanguageprofileId({
    @Path('id') required int id,
  });
}
