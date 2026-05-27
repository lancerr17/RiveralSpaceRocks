/// @DnDAction : YoYo Games.Instances.Inherit_Event
/// @DnDVersion : 1
/// @DnDHash : 0E5D08A3
event_inherited();

/// @DnDAction : YoYo Games.Instances.If_Instance_Exists
/// @DnDVersion : 1
/// @DnDHash : 7A58F4A7
/// @DnDArgument : "obj" "Obj_controls"
/// @DnDSaveInfo : "obj" "Obj_controls"
var l7A58F4A7_0 = false;l7A58F4A7_0 = instance_exists(Obj_controls);if(l7A58F4A7_0){	/// @DnDAction : YoYo Games.Instances.Destroy_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 0FA18D2E
	/// @DnDApplyTo : Obj_controls
	/// @DnDParent : 7A58F4A7
	with(Obj_controls) instance_destroy();}

/// @DnDAction : YoYo Games.Common.Else
/// @DnDVersion : 1
/// @DnDHash : 0971E3C8
else{	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 48385116
	/// @DnDParent : 0971E3C8
	/// @DnDArgument : "xpos" "room_width/2"
	/// @DnDArgument : "ypos" "room_height-100"
	/// @DnDArgument : "objectid" "Obj_controls"
	/// @DnDSaveInfo : "objectid" "Obj_controls"
	instance_create_layer(room_width/2, room_height-100, "Instances", Obj_controls);}