extends Node

func _ready():
	DiscordRPC.app_id = 1161750178940850237 # Application ID

	DiscordRPC.large_image = "icon"
	DiscordRPC.state = "Idle"
	DiscordRPC.start_timestamp = int(Time.get_unix_time_from_system())

	DiscordRPC.refresh() # Always refresh after changing the values!
