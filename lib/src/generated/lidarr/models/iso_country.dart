// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:json_annotation/json_annotation.dart';

part 'iso_country.g.dart';

@JsonSerializable()
class IsoCountry {
  const IsoCountry({
    this.twoLetterCode,
    this.name,
  });
  
  factory IsoCountry.fromJson(Map<String, Object?> json) => _$IsoCountryFromJson(json);
  
  final String? twoLetterCode;
  final String? name;

  Map<String, Object?> toJson() => _$IsoCountryToJson(this);
}
