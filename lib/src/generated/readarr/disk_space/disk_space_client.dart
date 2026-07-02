// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/disk_space_resource.dart';

part 'disk_space_client.g.dart';

@RestApi()
abstract class DiskSpaceClient {
  factory DiskSpaceClient(Dio dio, {String? baseUrl}) = _DiskSpaceClient;

  @GET('/api/v1/diskspace')
  Future<List<DiskSpaceResource>> getApiV1Diskspace();
}
