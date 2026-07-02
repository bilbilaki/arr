// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/update_resource.dart';

part 'update_client.g.dart';

@RestApi()
abstract class UpdateClient {
  factory UpdateClient(Dio dio, {String? baseUrl}) = _UpdateClient;

  @GET('/api/v3/update')
  Future<List<UpdateResource>> getApiV3Update();
}
