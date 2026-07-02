// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/tag_details_resource.dart';

part 'tag_details_client.g.dart';

@RestApi()
abstract class TagDetailsClient {
  factory TagDetailsClient(Dio dio, {String? baseUrl}) = _TagDetailsClient;

  @GET('/api/v3/tag/detail')
  Future<List<TagDetailsResource>> getApiV3TagDetail();

  @GET('/api/v3/tag/detail/{id}')
  Future<TagDetailsResource> getApiV3TagDetailId({
    @Path('id') required int id,
  });
}
