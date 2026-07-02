// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'localization_client.g.dart';

@RestApi()
abstract class LocalizationClient {
  factory LocalizationClient(Dio dio, {String? baseUrl}) = _LocalizationClient;

  @GET('/api/v1/localization')
  Future<String> getApiV1Localization();
}
