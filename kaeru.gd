@tool
extends EditorPlugin

func _enter_tree():
    # Initialization of the plugin happens here
    print("Your Addon Name loaded!")
    pass

func _exit_tree():
    # Cleanup of the plugin happens here
    print("Your Addon Name unloaded!")
    pass
