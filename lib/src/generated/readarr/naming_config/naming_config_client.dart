// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/naming_config_resource.dart';

part 'naming_config_client.g.dart';

@RestApi()
abstract class NamingConfigClient {
  factory NamingConfigClient(Dio dio, {String? baseUrl}) = _NamingConfigClient;

  @GET('/api/v1/config/naming')
  Future<NamingConfigResource> getApiV1ConfigNaming();

  @PUT('/api/v1/config/naming/{id}')
  Future<NamingConfigResource> putApiV1ConfigNamingId({
    @Path('id') required String id,
    @Body() NamingConfigResource? body,
  });

  @GET('/api/v1/config/naming/{id}')
  Future<NamingConfigResource> getApiV1ConfigNamingId({
    @Path('id') required int id,
  });

  @GET('/api/v1/config/naming/examples')
  Future<void> getApiV1ConfigNamingExamples({
    @Query('renameBooks') bool? renameBooks,
    @Query('replaceIllegalCharacters') bool? replaceIllegalCharacters,
    @Query('colonReplacementFormat') int? colonReplacementFormat,
    @Query('standardBookFormat') String? standardBookFormat,
    @Query('authorFolderFormat') String? authorFolderFormat,
    @Query('includeAuthorName') bool? includeAuthorName,
    @Query('includeBookTitle') bool? includeBookTitle,
    @Query('includeQuality') bool? includeQuality,
    @Query('replaceSpaces') bool? replaceSpaces,
    @Query('separator') String? separator,
    @Query('numberStyle') String? numberStyle,
    @Query('id') int? id,
    @Query('resourceName') String? resourceName,
  });
}
