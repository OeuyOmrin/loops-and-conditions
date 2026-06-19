import 'package:flutter/material.dart';

import '../model/profile_tile_model.dart';

ProfileData ronanProfile = ProfileData(
  name: "Nirmo",
  position: "Cyber Security Analyst",
  avatarUrl: 'assets/images/w8/garfield.jpg',
  tiles: [
    TileData(icon: Icons.phone, title: "Phone Number", value: "+123 456 7890"),
    TileData(icon: Icons.location_on, title: "Address", value: "123 Cambodia"),
    TileData(icon: Icons.email, title: "Mail", value: "nirmoIsTheBestPersonThisPlanet@gmail.com"),
  ],
);
