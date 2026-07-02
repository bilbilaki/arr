// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/release_resource.dart';

part 'release_push_client.g.dart';

@RestApi()
abstract class ReleasePushClient {
  factory ReleasePushClient(Dio dio, {String? baseUrl}) = _ReleasePushClient;

  @POST('/api/v3/release/push')
  Future<List<ReleaseResource>> postApiV3ReleasePush({
    @Body() ReleaseResource? body,
  });
}
