// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_room_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CreateRoomModel _$CreateRoomModelFromJson(Map<String, dynamic> json) =>
    CreateRoomModel(
      thumbnailUrl: json['thumbnailUrl'] as String,
      postType: json['postType'] as String,
      title: json['title'] as String,
      location: json['location'] as String,
      buildingType: json['buildingType'] as String,
      propertyType: json['propertyType'] as String,
      rentType: json['rentType'] as String,
      deposit: (json['deposit'] as num).toInt(),
      maintenance: (json['maintenance'] as num).toInt(),
      monthlyRent: (json['monthlyRent'] as num?)?.toInt(),
      options:
          (json['options'] as List<dynamic>?)?.map((e) => e as String).toList(),
      facilities: (json['facilities'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      conditions: (json['conditions'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      additionalImages: (json['additionalImages'] as List<dynamic>)
          .map((e) => e as String)
          .toList(),
      address: json['address'] as String,
      detailedAddress: json['detailedAddress'] as String,
      description: json['description'] as String,
      area: json['area'] as String,
      currentFloor: json['currentFloor'] as String,
      totalFloor: json['totalFloor'] as String,
      availableDate: json['availableDate'] as String,
      immediateEnter: json['immediateEnter'] as bool,
    );

Map<String, dynamic> _$CreateRoomModelToJson(CreateRoomModel instance) =>
    <String, dynamic>{
      'thumbnailUrl': instance.thumbnailUrl,
      'postType': instance.postType,
      'title': instance.title,
      'location': instance.location,
      'buildingType': instance.buildingType,
      'propertyType': instance.propertyType,
      'rentType': instance.rentType,
      'deposit': instance.deposit,
      'maintenance': instance.maintenance,
      'monthlyRent': instance.monthlyRent,
      'options': instance.options,
      'facilities': instance.facilities,
      'conditions': instance.conditions,
      'additionalImages': instance.additionalImages,
      'address': instance.address,
      'detailedAddress': instance.detailedAddress,
      'description': instance.description,
      'area': instance.area,
      'currentFloor': instance.currentFloor,
      'totalFloor': instance.totalFloor,
      'availableDate': instance.availableDate,
      'immediateEnter': instance.immediateEnter,
    };
