// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/parse_resource.dart';

part 'parse_client.g.dart';

@RestApi()
abstract class ParseClient {
  factory ParseClient(Dio dio, {String? baseUrl}) = _ParseClient;

  @GET('/api/v3/parse')
  Future<ParseResource> getApiV3Parse({
    @Query('title') String? title,
    @Query('path') String? path,
  });
}
