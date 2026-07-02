// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/ui_config_resource.dart';

part 'ui_config_client.g.dart';

@RestApi()
abstract class UiConfigClient {
  factory UiConfigClient(Dio dio, {String? baseUrl}) = _UiConfigClient;

  @PUT('/api/v1/config/ui/{id}')
  Future<UiConfigResource> putApiV1ConfigUiId({
    @Path('id') required String id,
    @Body() UiConfigResource? body,
  });

  @GET('/api/v1/config/ui/{id}')
  Future<UiConfigResource> getApiV1ConfigUiId({
    @Path('id') required int id,
  });

  @GET('/api/v1/config/ui')
  Future<UiConfigResource> getApiV1ConfigUi();
}
