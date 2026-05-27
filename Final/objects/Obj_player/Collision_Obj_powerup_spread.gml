/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 6D465DDC
/// @DnDArgument : "expr" "1"
/// @DnDArgument : "var" "powerup"
powerup = 1;

/// @DnDAction : YoYo Games.Instances.Set_Alarm
/// @DnDVersion : 1
/// @DnDHash : 47F4BCC9
/// @DnDArgument : "steps" "10*60"
alarm_set(0, 10*60);

/// @DnDAction : YoYo Games.Instances.Color_Sprite
/// @DnDVersion : 1
/// @DnDHash : 3F14391B
/// @DnDArgument : "colour" "$FF0AEAFF"
image_blend = $FF0AEAFF & $ffffff;
image_alpha = ($FF0AEAFF >> 24) / $ff;

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 5D161CC5
/// @DnDApplyTo : other
with(other) instance_destroy();