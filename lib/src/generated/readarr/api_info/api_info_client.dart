// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/api_info_resource.dart';

part 'api_info_client.g.dart';

@RestApi()
abstract class ApiInfoClient {
  factory ApiInfoClient(Dio dio, {String? baseUrl}) = _ApiInfoClient;

  @GET('/api')
  Future<ApiInfoResource> getApi();
}
