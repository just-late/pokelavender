Music_Route9:
	channel_count 4
	channel 1, Music_Route9_Ch1
	channel 2, Music_Route9_Ch2
	channel 3, Music_Route9_Ch3
	channel 4, Music_Route9_Ch4

Music_Route9_Ch1:
	volume 7, 7
	note_type 8, 15, 8
	tempo 140
	rest 4
	note_type 4, 15, 8
	rest 4
	note_type 12, 15, 8
	octave 8
.mainLoop:
	note_type 8, 6, 8
	vibrato 5, 3, 2
	duty_cycle 2
	octave 3
	stereo_panning TRUE, FALSE
	sound_call .sub1
	octave 3
	note_type 8, 6, 8
	sound_call .sub1
	octave 3
	note_type 8, 3, 8
	sound_call .sub1
	octave 3
	note_type 8, 3, 8
	sound_call .sub1
	octave 3
	note_type 8, 3, 8
	sound_call .sub1
	octave 3
	note_type 8, 3, 8
	sound_call .sub1
	octave 3
	note_type 8, 3, 8
	stereo_panning TRUE, FALSE
	sound_call .sub2
	octave 3
	note_type 8, 3, 8
	sound_call .sub2
	note_type 8, 7, 7
	octave 3
	sound_call .sub1
	note_type 8, 8, 8
	sound_call .sub1
	vibrato 5, 3, 2
	duty_cycle 2
	note_type 8, 9, 8
	sound_call .sub2
	note_type 8, 9, 8
	octave 3
	sound_call .sub2
	note_type 12, 9, 8
	octave 8
	rest 7
	note_type 1, 9, 8
	rest 8
	note_type 1, 15, 8
	rest 4
	note_type 12, 15, 8
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 4
	sound_jump .mainLoop

.sub1:
	stereo_panning TRUE, FALSE
	volume_envelope 3, 8
	note A_, 2
	octave 4
	volume_envelope 5, 8
	note D_, 2
	volume_envelope 6, 8
	note G_, 2
	octave 5
	volume_envelope 7, 8
	note C_, 2
	stereo_panning TRUE, TRUE
	volume_envelope 8, 8
	note E_, 2
	volume_envelope 9, 8
	note F_, 2
	volume_envelope 8, 8
	note E_, 2
	stereo_panning FALSE, TRUE
	volume_envelope 7, 8
	note D_, 2
	octave 4
	volume_envelope 6, 8
	note A_, 2
	volume_envelope 5, 8
	note F_, 2
	volume_envelope 4, 8
	note C_, 2
	octave 3
	volume_envelope 3, 8
	note G_, 2
	sound_ret

.sub2:
	stereo_panning TRUE, FALSE
	note B_, 2
	octave 4
	volume_envelope 5, 8
	note C_, 2
	volume_envelope 6, 8
	note E_, 2
	volume_envelope 7, 8
	note G_, 2
	volume_envelope 8, 8
	note B_, 2
	octave 5
	volume_envelope 9, 8
	stereo_panning TRUE, TRUE
	note D_, 2
	volume_envelope 8, 8
	note G_, 2
	stereo_panning FALSE, TRUE
	volume_envelope 7, 8
	note E_, 2
	volume_envelope 6, 8
	note C_, 2
	octave 4
	volume_envelope 5, 8
	note A_, 2
	volume_envelope 4, 8
	note E_, 2
	volume_envelope 3, 8
	note C_, 2
	sound_ret

Music_Route9_Ch2:
	note_type 12, 15, 8
	rest 3
	note_type 4, 15, 8
	octave 3
	rest 1
	volume_envelope 6, 8
	note A_, 1
	volume_envelope 8, 8
	octave 4
	note C_, 1
	note_type 12, 15, 8
	octave 8
.mainLoop:
	note_type 8, 13, 8
	vibrato 3, 2, 2
	octave 4
	duty_cycle 1
	note E_, 16
	note_type 8, 14, 8
	note E_, 8
	sound_call .sub1
	volume_envelope 14, 8
	note E_, 16
	note E_, 8
	octave 4
	note_type 8, 14, 8
	sound_call .sub1
	octave 4
	note_type 8, 14, 8
	note E_, 16
	note E_, 8
	note D_, 6
	note C_, 6
	note B_, 10
	note G_, 16
	volume_envelope 12, 8
	note G_, 10
	volume_envelope 10, 8
	note G_, 16
	volume_envelope 8, 8
	note G_, 2
	volume_envelope 6, 8
	note G_, 2
	volume_envelope 4, 8
	note G_, 4
	volume_envelope 10, 8
	note A_, 5
	note G#, 1
	note G_, 5
	note F#, 1
	note F_, 6
	volume_envelope 9, 8
	note E_, 4
	volume_envelope 8, 8
	note D_, 14
	volume_envelope 12, 8
	vibrato 5, 2, 3
	note B_, 10
	note G_, 16
	note G_, 16
	note G_, 16
	note G_, 2
	octave 8
	note_type 1, 14, 8
	rest 8
	note_type 1, 12, 8
	rest 8
	note_type 1, 14, 8
	rest 8
	note_type 12, 14, 8
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 10
	sound_jump .mainLoop

.sub1:
	note D_, 6
	note C_, 6
	note G_, 8
	volume_envelope 15, 4
	note F_, 4
	sound_ret

Music_Route9_Ch3:
	note_type 12, 1, 0
	rest 3
	note_type 4, 1, 0
	rest 3
	note_type 12, 1, 0
	octave 8
.mainLoop:
	note_type 8, 1, 9
	vibrato 2, 2, 2
	octave 2
	stereo_panning TRUE, TRUE
	transpose 0, 0
	note A_, 1
	rest 1
	note A_, 1
	rest 1
	note A_, 1
	rest 1
	note A_, 2
	rest 2
	note A_, 2
	rest 2
	sound_call .sub1
	octave 2
	volume_envelope 1, 9
	sound_call .sub2
	octave 4
	note D_, 3
	note D#, 1
	note E_, 6
	octave 2
	volume_envelope 1, 4
	note F_, 2
	rest 2
	note A_, 2
	rest 2
	sound_call .sub1
	octave 2
	note_type 8, 1, 9
	sound_call .sub2
	octave 4
	note_type 8, 1, 2
	note E_, 6
	octave 2
	note_type 8, 1, 9
	note A_, 1
	rest 1
	note A_, 1
	rest 1
	note A_, 2
	rest 2
	note A_, 2
	note_type 8, 1, 2
	rest 2
	note_type 8, 1, 9
	sound_call .sub1
	octave 2
	note_type 8, 1, 4
	note B_, 1
	rest 1
	note B_, 1
	rest 1
	note B_, 2
	rest 2
	note B_, 2
	rest 2
	note B_, 2
	rest 2
	note B_, 2
	rest 2
	note B_, 2
	note G_, 1
	rest 1
	note G_, 1
	rest 1
	note G_, 1
	rest 1
	note G_, 2
	rest 2
	note G_, 2
	rest 2
	note G_, 2
	rest 2
	note G_, 2
	rest 2
	note G_, 2
	note E_, 1
	rest 1
	note E_, 1
	rest 1
	note E_, 1
	rest 1
	note E_, 2
	rest 2
	note E_, 2
	rest 2
	note E_, 2
	rest 2
	note E_, 2
	note_type 8, 1, 2
	rest 2
	volume_envelope 1, 4
	note E_, 2
	octave 1
	note A_, 2
	rest 2
	octave 2
	note D_, 2
	note E_, 4
	octave 1
	note A_, 2
	octave 2
	note E_, 4
	note D_, 6
	octave 1
	note B_, 2
	rest 2
	note B_, 2
	rest 2
	note B_, 2
	rest 2
	note B_, 1
	octave 2
	note C_, 1
	note D_, 5
	volume_envelope 2, 4
	note D_, 2
	volume_envelope 3, 4
	note D_, 1
	rest 2
	note_type 8, 1, 4
	note E_, 2
	rest 2
	note E_, 2
	rest 2
	note E_, 2
	note_type 8, 1, 2
	rest 2
	volume_envelope 1, 4
	note E_, 2
	note_type 8, 1, 2
	rest 2
	volume_envelope 1, 4
	note E_, 2
	note_type 8, 1, 2
	rest 2
	volume_envelope 1, 4
	note E_, 1
	note_type 1, 1, 2
	rest 8
	note_type 8, 1, 4
	note E_, 1
	rest 1
	vibrato 2, 2, 2
	note E_, 1
	note_type 1, 1, 2
	rest 8
	note_type 8, 1, 4
	note E_, 2
	rest 2
	note E_, 2
	rest 2
	note E_, 2
	rest 2
	note E_, 2
	note_type 8, 1, 2
	rest 2
	volume_envelope 1, 4
	note E_, 2
	note_type 8, 1, 2
	rest 2
	volume_envelope 1, 4
	note E_, 2
	note_type 8, 1, 2
	rest 3
	note_type 1, 1, 2
	rest 8
	note_type 8, 1, 4
	rest 3
	octave 8
	note_type 12, 1, 4
	rest 14
	note_type 1, 1, 2
	rest 8
	note_type 12, 1, 2
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 10
	sound_jump .mainLoop

.sub1:
	note A_, 2
	volume_envelope 1, 2
	octave 4
	note G_, 2
	octave 2
	volume_envelope 1, 4
	note A_, 2
	octave 4
	volume_envelope 1, 2
	note G_, 6
	sound_ret

.sub2:
	note G_, 1
	rest 1
	note G_, 1
	rest 1
	note G_, 2
	rest 2
	note G_, 2
	rest 2
	note G_, 2
	volume_envelope 1, 2
	octave 4
	note D_, 2
	octave 2
	note G_, 2
	sound_ret

Music_Route9_Ch4:
	toggle_noise 0
	octave 5
	drum_speed 8
	rest 2
	drum_note 11, 2
	drum_note 11, 2
	octave 8
	drum_speed 12
.mainLoop:
	octave 5
	drum_speed 8
	toggle_noise
	toggle_noise 7
	sound_call .sub1
	drum_speed 8
	sound_call .sub1
	octave 5
	drum_speed 8
	sound_call .sub1
	octave 5
	drum_speed 8
	sound_call .sub1
	octave 5
	drum_speed 8
	drum_note 7, 6
	drum_note 11, 2
	drum_note 11, 2
	drum_note 11, 2
	drum_note 10, 6
	drum_note 11, 2
	drum_note 11, 2
	octave 6
	drum_note 3, 2
	octave 5
	drum_note 7, 6
	drum_note 10, 4
	drum_note 10, 2
	drum_note 11, 4
	octave 6
	drum_note 3, 2
	drum_note 3, 2
	drum_note 3, 2
	drum_note 3, 1
	drum_note 3, 1
	octave 5
	drum_note 6, 6
	drum_note 7, 6
	drum_note 10, 4
	drum_note 10, 2
	drum_note 11, 4
	octave 6
	drum_note 3, 2
	octave 5
	drum_note 7, 6
	drum_note 10, 4
	drum_note 10, 2
	drum_note 11, 2
	drum_note 11, 2
	octave 6
	drum_note 3, 2
	octave 5
	drum_note 10, 6
	drum_speed 12
	octave 8
	rest 1
	drum_speed 1
	rest 16
	rest 16
	rest 4
	drum_speed 12
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 16
	rest 8
	sound_jump .mainLoop

.sub1:
	drum_note 7, 6
	drum_note 10, 6
	drum_note 11, 2
	drum_note 11, 2
	drum_note 11, 2
	drum_note 10, 4
	drum_note 10, 2
	drum_note 7, 6
	drum_note 10, 6
	drum_note 11, 4
	octave 6
	drum_note 3, 2
	octave 5
	drum_note 10, 6
	sound_ret
