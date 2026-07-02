// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/custom_filter_resource.dart';

part 'custom_filter_client.g.dart';

@RestApi()
abstract class CustomFilterClient {
  factory CustomFilterClient(Dio dio, {String? baseUrl}) = _CustomFilterClient;

  @GET('/api/v3/customfilter')
  Future<List<CustomFilterResource>> getApiV3Customfilter();

  @POST('/api/v3/customfilter')
  Future<CustomFilterResource> postApiV3Customfilter({
    @Body() CustomFilterResource? body,
  });

  @PUT('/api/v3/customfilter/{id}')
  Future<CustomFilterResource> putApiV3CustomfilterId({
    @Path('id') required String id,
    @Body() CustomFilterResource? body,
  });

  @DELETE('/api/v3/customfilter/{id}')
  Future<void> deleteApiV3CustomfilterId({
    @Path('id') required int id,
  });

  @GET('/api/v3/customfilter/{id}')
  Future<CustomFilterResource> getApiV3CustomfilterId({
    @Path('id') required int id,
  });
}
