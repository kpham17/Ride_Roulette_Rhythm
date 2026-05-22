/// @description Insert description here
// You can write your code in this editor

files_name = ["s1", "s2", "s3", "s4", "s5", "s6"];
song_files = [Song_1, Song_2, Song_3, Song_4, Song_5, Song_6];
songnames = ["Maybe?? Nah", "Funky, But Not The Ride", "PunchOut?!", "RickRoll", "Cuphead?!", "Not The Ride"];
displaynames = ["_*****", "*_****", "**_***", "***_**", "****_*", "*****_"];
video_offsets = [0, 0, 0, 0, 0, 0];
hiddenCode = "SKLLAS";
hiddenMessage = "Hidden Message";


global.song_idx = 0;
global.accuracy = 0;
global.score = 0;
global.song_file = song_files[global.song_idx];
global.beatmap_file = files_name[global.song_idx]+".sm";
global.video_file = files_name[global.song_idx]+".mp4";
global.song_name = songnames[global.song_idx];
global.hidden = string_char_at(hiddenCode, global.song_idx);
global.voff = video_offsets[global.song_idx];

code_enter = false;
display_location = false;
entered = "";
clen = 0;

color1 = c_yellow;
color2 = c_ltgray;
alpha1 = 1;
alpha2 = 0.5;
playing = false
