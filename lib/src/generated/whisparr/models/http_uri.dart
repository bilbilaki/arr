// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'http_uri.g.dart';

@JsonSerializable()
class HttpUri {
  const HttpUri({
    this.fullUri,
    this.scheme,
    this.host,
    this.port,
    this.path,
    this.query,
    this.fragment,
  });
  
  factory HttpUri.fromJson(Map<String, Object?> json) => _$HttpUriFromJson(json);
  
  final String? fullUri;
  final String? scheme;
  final String? host;
  final int? port;
  final String? path;
  final String? query;
  final String? fragment;

  Map<String, Object?> toJson() => _$HttpUriToJson(this);
}
