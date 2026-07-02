// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/season_pass_resource.dart';

part 'season_pass_client.g.dart';

@RestApi()
abstract class SeasonPassClient {
  factory SeasonPassClient(Dio dio, {String? baseUrl}) = _SeasonPassClient;

  @POST('/api/v3/seasonpass')
  Future<void> postApiV3Seasonpass({
    @Body() SeasonPassResource? body,
  });
}
