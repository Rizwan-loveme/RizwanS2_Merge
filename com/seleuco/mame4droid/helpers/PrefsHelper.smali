.class public Lcom/seleuco/mame4droid/helpers/PrefsHelper;
.super Ljava/lang/Object;
.source "PrefsHelper.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final CHEATS:Ljava/lang/String; = "CHEATS"

.field public static final HIGHT:I = 0x2

.field public static final LOW:I = 0x1

.field public static final NORMAL:I = 0x2

.field public static final PREF_15X:I = 0x4

.field public static final PREF_20X:I = 0x5

.field public static final PREF_ALWAYS_GH_BUTTONS:Ljava/lang/String; = "PREF_ALWAYS_GH_BUTTONS"

.field public static final PREF_ANALOG_DZ:Ljava/lang/String; = "PREF_ANALOG_DZ"

.field public static final PREF_ANALOG_STICK:I = 0x3

.field public static final PREF_ANALOG_VIBRATE_GRAB:I = 0x1

.field public static final PREF_ANALOG_VIBRATE_MICROSWITCH:I = 0x2

.field public static final PREF_ANALOG_VIBRATE_MODE:Ljava/lang/String; = "PREF_ANALOG_VIBRATE_MODE"

.field public static final PREF_ANIMATED_INPUT:Ljava/lang/String; = "PREF_ANIMATED_INPUT"

.field public static final PREF_AUTOFIRE:Ljava/lang/String; = "PREF_AUTOFIRE"

.field public static final PREF_AUTOMAP_L1R1_AS_COINSTART_L2R2_AS_L1R1:I = 0x5

.field public static final PREF_AUTOMAP_L1R1_AS_EXITMENU_L2R2_AS_L1R1:I = 0x6

.field public static final PREF_AUTOMAP_THUMBS_AS_COINSTART_L2R2_AS_L1R2:I = 0x2

.field public static final PREF_AUTOMAP_THUMBS_AS_COINSTART_L2R2_DISABLED:I = 0x3

.field public static final PREF_AUTOMAP_THUMBS_DISABLED_L2R2_AS_COINSTART:I = 0x4

.field public static final PREF_AUTOMAP_THUMBS_DISABLED_L2R2_AS_L1R2:I = 0x1

.field public static final PREF_BEAM2X:Ljava/lang/String; = "PREF_BEAM2X_2"

.field public static final PREF_BITMAP_FILTERING:Ljava/lang/String; = "PREF_BITMAP_FILTERING"

.field public static final PREF_BOTTOM_RELOAD:Ljava/lang/String; = "PREF_BOTTOM_RELOAD"

.field public static final PREF_BUTTONS_ALPHA:Ljava/lang/String; = "PREF_BUTTONS_ALPHA"

.field public static final PREF_BUTTONS_SIZE:Ljava/lang/String; = "PREF_BUTTONS_SIZE"

.field public static final PREF_CONTROLLER_AUTODETECT:Ljava/lang/String; = "PREF_CONTROLLER_AUTODETECT"

.field public static final PREF_CONTROLLER_DISABLE_BUTTONS_IN_FRONTEND:Ljava/lang/String; = "PREF_CONTROLLER_DISABLE_BUTTONS_IN_FRONTEND"

.field public static final PREF_CONTROLLER_DISABLE_BUTTONS_IN_GAME:Ljava/lang/String; = "PREF_CONTROLLER_DISABLE_BUTTONS_IN_GAME"

.field public static final PREF_CONTROLLER_TYPE:Ljava/lang/String; = "PREF_CONTROLLER_TYPE_2"

.field public static final PREF_DEFINED_CONTROL_LAYOUT:Ljava/lang/String; = "PREF_DEFINED_CONTROL_LAYOUT"

.field public static final PREF_DEFINED_CONTROL_LAYOUT_P:Ljava/lang/String; = "PREF_DEFINED_CONTROL_LAYOUT_P"

.field public static final PREF_DEFINED_KEYS:Ljava/lang/String; = "PREF_DEFINED_KEYS_2"

.field public static final PREF_DIGITAL_DPAD:I = 0x1

.field public static final PREF_DIGITAL_STICK:I = 0x2

.field public static final PREF_DISABLE_RIGHT_STICK:Ljava/lang/String; = "PREF_DISABLE_RIGHT_STICK"

.field public static final PREF_EMU_AUTO_FRAMESKIP:Ljava/lang/String; = "PREF_EMU_AUTO_FRAMESKIP"

.field public static final PREF_EMU_DISABLE_DRC:Ljava/lang/String; = "PREF_EMU_DISABLE_DRC_4"

.field public static final PREF_EMU_DRC_USR_C:Ljava/lang/String; = "PREF_EMU_DRC_USE_C_4"

.field public static final PREF_EMU_NUM_PROCESSORS:Ljava/lang/String; = "PREF_EMU_NUM_PROCESSORS"

.field public static final PREF_EMU_RESOLUTION:Ljava/lang/String; = "PREF_EMU_RESOLUTION_3"

.field public static final PREF_EMU_RESOLUTION_OSD:Ljava/lang/String; = "PREF_EMU_RESOLUTION_OSD_3"

.field public static final PREF_EMU_SHOW_FPS:Ljava/lang/String; = "PREF_EMU_SHOW_FPS"

.field public static final PREF_EMU_SOUND:Ljava/lang/String; = "PREF_EMU_SOUND"

.field public static final PREF_FLICKER:Ljava/lang/String; = "PREF_FLICKER"

.field public static final PREF_FORCE_ALTGLPATH:Ljava/lang/String; = "PREF_FORCE_ALTGLPATH"

.field public static final PREF_FORCE_UNIFONT:Ljava/lang/String; = "PREF_FORCE_UNIFONT"

.field public static final PREF_FRAME_PACING:Ljava/lang/String; = "PREF_FRAME_PACING"

.field public static final PREF_FULL_AREA_RESOLUTION:Ljava/lang/String; = "PREF_FULL_AREA_RESOLUTION"

.field public static final PREF_GAMEPAD_DZ:Ljava/lang/String; = "PREF_GAMEPAD_DZ"

.field public static final PREF_GLOBAL_AUTOSAVE:Ljava/lang/String; = "PREF_GLOBAL_AUTOSAVE"

.field public static final PREF_GLOBAL_DEBUG:Ljava/lang/String; = "PREF_GLOBAL_DEBUG"

.field public static final PREF_GLOBAL_NAVBAR_MODE:Ljava/lang/String; = "PREF_GLOBAL_NAVBAR_MODE"

.field public static final PREF_GLOBAL_OVERSCAN:Ljava/lang/String; = "PREF_GLOBAL_OVERSCAN"

.field public static final PREF_GLOBAL_SCALE_BEYOND:Ljava/lang/String; = "PREF_GLOBAL_SCALE_BEYOND"

.field public static final PREF_GLOBAL_SIMPLE_UI:Ljava/lang/String; = "PREF_GLOBAL_SIMPLE_UI"

.field public static final PREF_GLOBAL_USE_NOTCH:Ljava/lang/String; = "PREF_GLOBAL_USE_NOTCH"

.field public static final PREF_GLOBAL_VIDEO_RENDER_MODE:Ljava/lang/String; = "PREF_GLOBAL_VIDEO_RENDER_MODE"

.field public static final PREF_GLOBAL_WARN_ON_EXIT:Ljava/lang/String; = "PREF_GLOBAL_WARN_ON_EXIT"

.field public static final PREF_HDR_DISPLAY:Ljava/lang/String; = "PREF_HDR"

.field public static final PREF_HIDE_STICK:Ljava/lang/String; = "PREF_HIDE_STICK"

.field public static final PREF_HISCORE:Ljava/lang/String; = "PREF_HISCORE"

.field public static final PREF_INPUTMACRO:Ljava/lang/String; = "PREF_INPUTMACRO"

.field public static final PREF_INPUT_DETECT_CONTROLLER:I = 0x2

.field public static final PREF_INPUT_FAKE_ID:Ljava/lang/String; = "PREF_INPUT_FAKE_ID"

.field public static final PREF_INPUT_NO_DETECT_CONTROLLER:I = 0x1

.field public static final PREF_INSTALLATION_DIR:Ljava/lang/String; = "PREF_INSTALLATION_DIR"

.field public static final PREF_KEYBOARD:Ljava/lang/String; = "PREF_KEYBOARD"

.field public static final PREF_KEYBOARD_HIDE_CONTROLLER:Ljava/lang/String; = "PREF_KEYBOARD_HIDE_CONTROLLER"

.field public static final PREF_LANDSCAPE_CONTROLLER_TYPE:Ljava/lang/String; = "PREF_LANDSCAPE_CONTROLLER_TYPE"

.field public static final PREF_LANDSCAPE_SCALING_MODE:Ljava/lang/String; = "PREF_LANDSCAPE_SCALING_MODE"

.field public static final PREF_LANDSCAPE_TOUCH_CONTROLLER:Ljava/lang/String; = "PREF_LANDSCAPE_TOUCH_CONTROLLER"

.field public static final PREF_LIGHTGUN_LONGPRESS:Ljava/lang/String; = "PREF_LIGHTGUN_LONGPRESS"

.field public static final PREF_MAIN_THREAD_PRIORITY:Ljava/lang/String; = "PREF_MAIN_THREAD_PRIORITY"

.field public static final PREF_MAMEINI:Ljava/lang/String; = "PREF_MAMEINI"

.field public static final PREF_MAME_DEFAULTS:Ljava/lang/String; = "PREF_MAME_DEFAULTS"

.field public static final PREF_MAME_LANGUAGE:Ljava/lang/String; = "PREF_MAME_LANGUAGE"

.field public static final PREF_MOUSE:Ljava/lang/String; = "PREF_MOUSE"

.field public static final PREF_NAVBAR_DIMM_OR_HIDE:I = 0x1

.field public static final PREF_NAVBAR_IMMERSIVE:I = 0x2

.field public static final PREF_NAVBAR_VISIBLE:I = 0x0

.field public static final PREF_NETPLAY_ALLOW_PLUGINS:Ljava/lang/String; = "PREF_NETPLAY_ALLOW_PLUGINS"

.field public static final PREF_NETPLAY_DELAY:Ljava/lang/String; = "PREF_NETPLAY_DELAY"

.field public static final PREF_NETPLAY_DESYNC_DETECTOR_ENABLED:Ljava/lang/String; = "PREF_NETPLAY_DESYNC_DETECTOR_ENABLED"

.field public static final PREF_NETPLAY_DROP_IN:Ljava/lang/String; = "PREF_NETPLAY_DROP_IN"

.field public static final PREF_NETPLAY_IP_PROTOCOL:Ljava/lang/String; = "PREF_NETPLAY_IP_PROTOCOL_2"

.field public static final PREF_NETPLAY_LAST_NAT:Ljava/lang/String; = "PREF_NETPLAY_LAST_NAT"

.field public static final PREF_NETPLAY_LAST_ROOM:Ljava/lang/String; = "PREF_NETPLAY_LAST_ROOM"

.field public static final PREF_NETPLAY_LAST_WAKE:Ljava/lang/String; = "PREF_NETPLAY_LAST_WAKE"

.field public static final PREF_NETPLAY_LOBBY:Ljava/lang/String; = "PREF_NETPLAY_LOBBY"

.field public static final PREF_NETPLAY_LOBBY_CONSENT:Ljava/lang/String; = "PREF_NETPLAY_LOBBY_CONSENT"

.field public static final PREF_NETPLAY_LOBBY_PIN:Ljava/lang/String; = "PREF_NETPLAY_LOBBY_PIN"

.field public static final PREF_NETPLAY_LOBBY_PRIVATE:Ljava/lang/String; = "PREF_NETPLAY_LOBBY_PRIVATE"

.field public static final PREF_NETPLAY_LOBBY_URL:Ljava/lang/String; = "PREF_NETPLAY_LOBBY_URL"

.field public static final PREF_NETPLAY_PEERADDR:Ljava/lang/String; = "PREF_NETPLAY_PEERADR"

.field public static final PREF_NETPLAY_PORT:Ljava/lang/String; = "PREF_NETPLAY_PORT"

.field public static final PREF_NETPLAY_PUNCHADDR:Ljava/lang/String; = "PREF_NETPLAY_PUNCHADDR"

.field public static final PREF_NETPLAY_STATS_ENABLED:Ljava/lang/String; = "PREF_NETPLAY_STATS_ENABLED_2"

.field public static final PREF_NETPLAY_UPNP:Ljava/lang/String; = "PREF_NETPLAY_UPNP"

.field public static final PREF_NODEADZONEANDSAT:Ljava/lang/String; = "PREF_NODEADZONEANDSAT"

.field public static final PREF_NUMBUTTONS:Ljava/lang/String; = "PREF_NUMBUTTONS"

.field public static final PREF_OLD_INSTALLATION_DIR:Ljava/lang/String; = "PREF_OLD_INSTALLATION_DIR"

.field public static final PREF_ORIENTATION:Ljava/lang/String; = "PREF_ORIENTATION"

.field public static final PREF_ORIGINAL:I = 0x3

.field public static final PREF_OVERLAY:Ljava/lang/String; = "PREF_OVERLAY"

.field public static final PREF_OVERLAY_NONE:Ljava/lang/String; = "none"

.field public static final PREF_PORTRAIT_FULLSCREEN:Ljava/lang/String; = "PREF_PORTRAIT_FULLSCREEN"

.field public static final PREF_PORTRAIT_SCALING_MODE:Ljava/lang/String; = "PREF_PORTRAIT_SCALING_MODE"

.field public static final PREF_PORTRAIT_TOUCH_CONTROLLER:Ljava/lang/String; = "PREF_PORTRAIT_TOUCH_CONTROLLER"

.field public static final PREF_PXASP1:Ljava/lang/String; = "PREF_PXASP1"

.field public static final PREF_ROMsDIR:Ljava/lang/String; = "PREF_ROMsDIR_2"

.field public static final PREF_SAF_CACHE_ENABLED:Ljava/lang/String; = "PREF_SAF_CACHE_ENABLED"

.field public static final PREF_SAF_FORCE_RESCAN:Ljava/lang/String; = "PREF_SAF_FORCE_RESCAN"

.field public static final PREF_SAF_LAZY_NORMAL_BOOT:Ljava/lang/String; = "PREF_SAF_LAZY_NORMAL_BOOT"

.field public static final PREF_SAF_URI:Ljava/lang/String; = "PREF_SAF_URI"

.field public static final PREF_SCALE:I = 0x1

.field public static final PREF_SCALE_INTEGER:I = 0xe

.field public static final PREF_SCALE_INTEGER_BEYOND:I = 0xf

.field public static final PREF_SCRAPE_ALL:Ljava/lang/String; = "PREF_SCRAPE_ALL"

.field public static final PREF_SCRAPE_ENABLED:Ljava/lang/String; = "PREF_SCRAPE_ENABLED"

.field public static final PREF_SCRAPE_ICONS:Ljava/lang/String; = "PREF_SCRAPE_ICONS"

.field public static final PREF_SCRAPE_RESIZE:Ljava/lang/String; = "PREF_SCRAPE_RESIZE"

.field public static final PREF_SCRAPE_SNAPSHOTS:Ljava/lang/String; = "PREF_SCRAPE_SNAPSHOTS"

.field public static final PREF_SHADERS:Ljava/lang/String; = "shaders"

.field public static final PREF_SHADERS_ENABLED:Ljava/lang/String; = "PREF_SHADERS_ENABLED_2"

.field public static final PREF_SHADER_EFFECT:Ljava/lang/String; = "PREF_SHADER_EFFECT_3"

.field public static final PREF_SNDENG_AUDIOTRACK:I = 0x1

.field public static final PREF_SNDENG_OPENSL:I = 0x2

.field public static final PREF_SOUND_ENGINE:Ljava/lang/String; = "PREF_SOUND_ENGINE_2"

.field public static final PREF_SPEED_HACKS:Ljava/lang/String; = "PREF_SPEED_HACKS_2"

.field public static final PREF_STICK_SIZE:Ljava/lang/String; = "PREF_STICK_SIZE"

.field public static final PREF_STICK_TYPE:Ljava/lang/String; = "PREF_STICK_TYPE"

.field public static final PREF_STRETCH:I = 0x2

.field public static final PREF_TILT_ANALOG:Ljava/lang/String; = "PREF_TILT_ANALOG"

.field public static final PREF_TILT_DZ:Ljava/lang/String; = "PREF_TILT_DZ"

.field public static final PREF_TILT_INVERT_X:Ljava/lang/String; = "PREF_TILT_INVERT_X"

.field public static final PREF_TILT_NEUTRAL:Ljava/lang/String; = "PREF_TILT_NEUTRAL"

.field public static final PREF_TILT_SENSITIVITY:Ljava/lang/String; = "PREF_TILT_SENSITIVITY"

.field public static final PREF_TILT_SENSOR:Ljava/lang/String; = "PREF_TILT_SENSOR"

.field public static final PREF_TILT_SWAP_YZ:Ljava/lang/String; = "PREF_TILT_SWAP_YZ"

.field public static final PREF_TILT_TOUCH:Ljava/lang/String; = "PREF_TILT_TOUCH"

.field public static final PREF_TOUCH_DZ:Ljava/lang/String; = "PREF_TOUCH_DZ"

.field public static final PREF_TOUCH_GAME_MOUSE:Ljava/lang/String; = "PREF_TOUCH_GAME_MOUSE"

.field public static final PREF_TOUCH_GAME_MOUSE_FORCE:Ljava/lang/String; = "PREF_TOUCH_GAME_MOUSE_FORCE"

.field public static final PREF_TOUCH_GAME_MOUSE_HIDE_CONTROLLER:Ljava/lang/String; = "PREF_TOUCH_GAME_MOUSE_HIDE_CONTROLLER"

.field public static final PREF_TOUCH_LIGHTGUN:Ljava/lang/String; = "PREF_TOUCH_LIGHTGUN"

.field public static final PREF_TOUCH_LIGHTGUN_FORCE:Ljava/lang/String; = "PREF_TOUCH_LIGHTGUN_FORCE"

.field public static final PREF_TOUCH_MOUSE:Ljava/lang/String; = "PREF_TOUCH_MOUSE"

.field public static final PREF_TOUCH_UI:Ljava/lang/String; = "PREF_TOUCH_UI"

.field public static final PREF_VECTOR_IMPROVED:Ljava/lang/String; = "PREF_VECTOR_IMPROVED"

.field public static final PREF_VIBRATE:Ljava/lang/String; = "PREF_VIBRATE_2"

.field public static final PREF_VIRTUAL_KEYBOARD:Ljava/lang/String; = "PREF_VIRTUAL_KEYBOARD"

.field public static final SAVESATES_IN_ROM_PATH:Ljava/lang/String; = "SAVESATES_IN_ROM_PATH"

.field public static final SKIP_GAMEINFO:Ljava/lang/String; = "SKIP_GAMEINFO"


# instance fields
.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;


# direct methods
.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 262
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->seedSmartDefaults()V

    return-void
.end method


# virtual methods
.method public areSavesInRomPath()Z
    .registers 4

    .line 745
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "SAVESATES_IN_ROM_PATH"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getAnalogDZ()I
    .registers 4

    .line 585
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_ANALOG_DZ"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getAnalogVibrateMode()I
    .registers 4

    .line 597
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_ANALOG_VIBRATE_MODE"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getButtonsAlpha()I
    .registers 4

    .line 721
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_BUTTONS_ALPHA"

    const-string v2, "60"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getButtonsSize()I
    .registers 4

    .line 725
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_BUTTONS_SIZE"

    const-string v2, "3"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getControllerType()I
    .registers 4

    .line 477
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_CONTROLLER_TYPE_2"

    const-string v2, "3"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getDefinedControlLayoutLand()Ljava/lang/String;
    .registers 4

    .line 662
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_DEFINED_CONTROL_LAYOUT"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefinedControlLayoutPortrait()Ljava/lang/String;
    .registers 4

    .line 672
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_DEFINED_CONTROL_LAYOUT_P"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDefinedKeys()Ljava/lang/String;
    .registers 6

    .line 377
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 379
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    .line 381
    :goto_a
    sget-object v3, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    array-length v3, v3

    if-ge v2, v3, :cond_2a

    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/seleuco/mame4droid/input/GameController;->defaultKeyMapping:[I

    aget v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 384
    :cond_2a
    const-string v2, "PREF_DEFINED_KEYS_2"

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmulatedResolution()I
    .registers 4

    .line 393
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_RESOLUTION_3"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getGamepadDZ()I
    .registers 4

    .line 589
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GAMEPAD_DZ"

    const-string v2, "3"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getInstallationDIR()Ljava/lang/String;
    .registers 4

    .line 641
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_INSTALLATION_DIR"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLandscapeScaleMode()I
    .registers 4

    .line 352
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_LANDSCAPE_SCALING_MODE"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMainThreadPriority()I
    .registers 4

    .line 733
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_MAIN_THREAD_PRIORITY"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getNavBarMode()I
    .registers 4

    .line 790
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_NAVBAR_MODE"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 792
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 793
    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 794
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 797
    :cond_22
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getNetplayDelayValue()I
    .registers 4

    .line 874
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_DELAY"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getNetplayIpProtocol()I
    .registers 4

    .line 995
    :try_start_0
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_IP_PROTOCOL_2"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return v0

    :catch_11
    const/4 v0, 0x2

    return v0
.end method

.method public getNetplayLastNat()Ljava/lang/String;
    .registers 4

    .line 952
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LAST_NAT"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetplayLastRoom()Ljava/lang/String;
    .registers 4

    .line 962
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LAST_ROOM"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetplayLastWake()J
    .registers 5

    .line 972
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LAST_WAKE"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNetplayLobbyPin()Ljava/lang/String;
    .registers 4

    .line 929
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY_PIN"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    return-object v2

    .line 930
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetplayLobbyUrl()Ljava/lang/String;
    .registers 4

    .line 921
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY_URL"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 922
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1e

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_1e
    const-string v0, "https://mamelobby-api-fse4a3gbehavfdhd.westcentralus-01.azurewebsites.net"

    return-object v0
.end method

.method public getNetplayPort()Ljava/lang/String;
    .registers 4

    .line 870
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_PORT"

    const-string v2, "2080"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNumButtons()I
    .registers 4

    .line 571
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NUMBUTTONS"

    const-string v2, "-1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_19

    const/4 v0, 0x3

    :cond_19
    return v0
.end method

.method public getNumProcessors()I
    .registers 4

    .line 437
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_NUM_PROCESSORS"

    const-string v2, "-1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getOSDResolution()I
    .registers 4

    .line 397
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_RESOLUTION_OSD_3"

    const-string v2, "9"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getOldInstallationDIR()Ljava/lang/String;
    .registers 4

    .line 651
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_OLD_INSTALLATION_DIR"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOrientationMode()I
    .registers 4

    .line 360
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_ORIENTATION"

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getOverlayFilterValue()Ljava/lang/String;
    .registers 4

    .line 356
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_OVERLAY"

    const-string v2, "none"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPortraitScaleMode()I
    .registers 4

    .line 348
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_PORTRAIT_SCALING_MODE"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getROMsDIR()Ljava/lang/String;
    .registers 4

    .line 601
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_ROMsDIR_2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSAF_Uri()Ljava/lang/String;
    .registers 4

    .line 612
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SAF_URI"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShaderEffectSelected()Ljava/lang/String;
    .registers 4

    .line 842
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SHADER_EFFECT_3"

    const-string v2, "none"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSharedPreferences()Landroid/content/SharedPreferences;
    .registers 2

    .line 316
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 317
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public getSoundEngine()I
    .registers 4

    .line 737
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SOUND_ENGINE_2"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getSoundValue()I
    .registers 4

    .line 405
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_SOUND"

    const-string v2, "44100"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getStickSize()I
    .registers 4

    .line 729
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_STICK_SIZE"

    const-string v2, "3"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getStickWays()I
    .registers 4

    .line 567
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_STICK_TYPE"

    const-string v2, "-1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getTiltDZ()I
    .registers 4

    .line 701
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TILT_DZ"

    const-string v2, "3"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getTiltSensitivity()I
    .registers 4

    .line 693
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TILT_SENSITIVITY"

    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getTiltVerticalNeutralPos()I
    .registers 4

    .line 697
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TILT_NEUTRAL"

    const-string v2, "5"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getVideoRenderMode()I
    .registers 4

    .line 389
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_VIDEO_RENDER_MODE"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public hasNetplayLobbyPin()Z
    .registers 4

    .line 934
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayLobbyPin()Ljava/lang/String;

    move-result-object v0

    .line 935
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-gt v1, v2, :cond_1d

    const-string v1, "[0-9]+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method public isAltGLPath()Z
    .registers 4

    .line 741
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_FORCE_ALTGLPATH"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isAlwaysGH()Z
    .registers 4

    .line 453
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_ALWAYS_GH_BUTTONS"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isAnimatedInput()Z
    .registers 4

    .line 469
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_ANIMATED_INPUT"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isAutoFrameSkip()Z
    .registers 4

    .line 417
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_AUTO_FRAMESKIP"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isAutofire()Z
    .registers 4

    .line 765
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_AUTOFIRE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isAutosave()Z
    .registers 4

    .line 441
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_AUTOSAVE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isBitmapFiltering()Z
    .registers 4

    .line 321
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_BITMAP_FILTERING"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isBottomReload()Z
    .registers 4

    .line 830
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_BOTTOM_RELOAD"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isBplusX()Z
    .registers 4

    .line 577
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NUMBUTTONS"

    const-string v2, "-1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public isCheats()Z
    .registers 4

    .line 421
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "CHEATS"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isContollerAutodetect()Z
    .registers 4

    .line 581
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_CONTROLLER_AUTODETECT"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDRCUseC()Z
    .registers 4

    .line 433
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_DRC_USE_C_4"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDebugEnabled()Z
    .registers 4

    .line 445
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_DEBUG"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDefaultData()Z
    .registers 5

    .line 802
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_MAME_DEFAULTS"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 805
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 806
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 807
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1b
    return v0
.end method

.method public isDisabledAllButtonsInFronted()Z
    .registers 4

    .line 461
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_CONTROLLER_DISABLE_BUTTONS_IN_FRONTEND"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDisabledAllButtonsInGame()Z
    .registers 4

    .line 465
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_CONTROLLER_DISABLE_BUTTONS_IN_GAME"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDisabledDRC()Z
    .registers 4

    .line 429
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_DISABLE_DRC_4"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isDisabledRightStick()Z
    .registers 4

    .line 457
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_DISABLE_RIGHT_STICK"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isFPSShowed()Z
    .registers 4

    .line 409
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_EMU_SHOW_FPS"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isFakeID()Z
    .registers 4

    .line 838
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_INPUT_FAKE_ID"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isForceUnifont()Z
    .registers 4

    .line 337
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_FORCE_UNIFONT"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isFramePacingEnabled()Z
    .registers 4

    .line 329
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_FRAME_PACING"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isFullAreaResolution()Z
    .registers 4

    .line 413
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_FULL_AREA_RESOLUTION"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isHDRDisplayEnabled()Z
    .registers 4

    .line 333
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_HDR"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isHideStick()Z
    .registers 4

    .line 449
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_HIDE_STICK"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isHiscore()Z
    .registers 4

    .line 773
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_HISCORE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isInputMacro()Z
    .registers 4

    .line 769
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_INPUTMACRO"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isKeyboardEnabled()Z
    .registers 4

    .line 555
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_KEYBOARD"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isKeyboardHideController()Z
    .registers 4

    .line 559
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_KEYBOARD_HIDE_CONTROLLER"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isLandscapeTouchController()Z
    .registers 4

    .line 372
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_LANDSCAPE_TOUCH_CONTROLLER"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isLightgunLongPress()Z
    .registers 4

    .line 834
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_LIGHTGUN_LONGPRESS"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isMameCoreTranslated()Z
    .registers 4

    .line 344
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_MAME_LANGUAGE"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isMouseEnabled()Z
    .registers 4

    .line 502
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_MOUSE"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayAllowPluginsEnabled()Z
    .registers 4

    .line 893
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_ALLOW_PLUGINS"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayDesyncDetectorEnabled()Z
    .registers 4

    .line 882
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_DESYNC_DETECTOR_ENABLED"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayDropIn()Z
    .registers 4

    .line 983
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_DROP_IN"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayLobbyConsentGiven()Z
    .registers 4

    .line 905
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY_CONSENT"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayLobbyEnabled()Z
    .registers 4

    .line 899
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayLobbyPrivate()Z
    .registers 4

    .line 941
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY_PRIVATE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayStatsEnabled()Z
    .registers 4

    .line 878
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_STATS_ENABLED_2"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetplayUpnpEnabled()Z
    .registers 4

    .line 886
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_UPNP"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNotchUsed()Z
    .registers 4

    .line 822
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_USE_NOTCH"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isOverrideDZandSAT()Z
    .registers 4

    .line 753
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NODEADZONEANDSAT"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isOverscan()Z
    .registers 4

    .line 818
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_OVERSCAN"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isPlayerXasPlayer1()Z
    .registers 4

    .line 749
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_PXASP1"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isPortraitFullscreen()Z
    .registers 4

    .line 368
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_PORTRAIT_FULLSCREEN"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isPortraitTouchController()Z
    .registers 4

    .line 364
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_PORTRAIT_TOUCH_CONTROLLER"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSAFCacheEnabled()Z
    .registers 4

    .line 623
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SAF_CACHE_ENABLED"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSAFLazyNormalBoot()Z
    .registers 4

    .line 627
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SAF_LAZY_NORMAL_BOOT"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSAFRescanPending()Z
    .registers 4

    .line 631
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SAF_FORCE_RESCAN"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isScaleBeyondBoundaries()Z
    .registers 4

    .line 814
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_SCALE_BEYOND"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isScrapingAll()Z
    .registers 4

    .line 862
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SCRAPE_ALL"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isScrapingEnabled()Z
    .registers 4

    .line 850
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SCRAPE_ENABLED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isScrapingIcons()Z
    .registers 4

    .line 854
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SCRAPE_ICONS"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isScrapingResize()Z
    .registers 4

    .line 866
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SCRAPE_RESIZE"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isScrapingSnapshots()Z
    .registers 4

    .line 858
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SCRAPE_SNAPSHOTS"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isShadersEnabled()Z
    .registers 4

    .line 846
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SHADERS_ENABLED_2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSimpleUI()Z
    .registers 4

    .line 826
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_SIMPLE_UI"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSkipGameInfo()Z
    .registers 4

    .line 425
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "SKIP_GAMEINFO"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSpeedHacks()Z
    .registers 4

    .line 761
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_SPEED_HACKS_2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTiltAnalog()Z
    .registers 4

    .line 705
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TILT_ANALOG"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTiltInvertedX()Z
    .registers 4

    .line 717
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TILT_INVERT_X"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTiltSensorEnabled()Z
    .registers 4

    .line 683
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getGameController()Lcom/seleuco/mame4droid/input/GameController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/GameController;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    return v1

    .line 686
    :cond_12
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getMouse()Lcom/seleuco/mame4droid/input/Mouse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/Mouse;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_23

    return v1

    .line 689
    :cond_23
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "PREF_TILT_SENSOR"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTiltSwappedYZ()Z
    .registers 4

    .line 713
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TILT_SWAP_YZ"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTiltTouch()Z
    .registers 4

    .line 709
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TILT_TOUCH"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTouchDZ()Z
    .registers 4

    .line 473
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TOUCH_DZ"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTouchGameMouse()Z
    .registers 5

    .line 526
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchMouseEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 529
    :cond_8
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "PREF_TOUCH_GAME_MOUSE"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    return v1

    .line 532
    :cond_16
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInMenu()Z

    move-result v0

    if-eqz v0, :cond_23

    return v1

    .line 535
    :cond_23
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/TiltSensor;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_34

    return v1

    .line 544
    :cond_34
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getMouse()Lcom/seleuco/mame4droid/input/Mouse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/Mouse;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_45

    return v1

    .line 547
    :cond_45
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgun()Z

    move-result v0

    if-eqz v0, :cond_4c

    return v1

    :cond_4c
    const/16 v0, 0x41

    .line 550
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-eq v0, v3, :cond_5c

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchGameMouseForced()Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_5c

    :cond_5b
    return v1

    :cond_5c
    :goto_5c
    return v3
.end method

.method public isTouchGameMouseForced()Z
    .registers 4

    .line 517
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TOUCH_GAME_MOUSE_FORCE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTouchGameMouseHideController()Z
    .registers 4

    .line 521
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TOUCH_GAME_MOUSE_HIDE_CONTROLLER"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTouchLightgun()Z
    .registers 5

    .line 486
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 489
    :cond_8
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "PREF_TOUCH_LIGHTGUN"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x5

    .line 493
    invoke-static {v0}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v0

    if-eq v0, v3, :cond_22

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchLightgunForced()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 495
    :cond_22
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTiltSensorEnabled()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getMouse()Lcom/seleuco/mame4droid/input/Mouse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/Mouse;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_39

    return v3

    :cond_39
    return v1
.end method

.method public isTouchLightgunForced()Z
    .registers 4

    .line 481
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TOUCH_LIGHTGUN_FORCE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTouchMouseEnabled()Z
    .registers 4

    .line 506
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/InputHandler;->getMouse()Lcom/seleuco/mame4droid/input/Mouse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/input/Mouse;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    return v0

    .line 509
    :cond_12
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TOUCH_MOUSE"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isTouchUI()Z
    .registers 4

    .line 513
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_TOUCH_UI"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isUsedMAMEini()Z
    .registers 4

    .line 757
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_MAMEINI"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVectorBeam2x()Z
    .registers 4

    .line 777
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_BEAM2X_2"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVectorBloom()Z
    .registers 4

    .line 325
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_VECTOR_IMPROVED"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVectorFlicker()Z
    .registers 4

    .line 781
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_FLICKER"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVibrate()Z
    .registers 4

    .line 593
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_VIBRATE_2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isVirtualKeyboardEnabled()Z
    .registers 4

    .line 563
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_VIRTUAL_KEYBOARD"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isWarnOnExit()Z
    .registers 4

    .line 401
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_GLOBAL_WARN_ON_EXIT"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public pause()V
    .registers 2

    .line 309
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 311
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 312
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public resume()V
    .registers 2

    .line 301
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 303
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 304
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method protected seedSmartDefaults()V
    .registers 9

    .line 269
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 272
    const-string v1, "PREF_VIBRATE_2"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_41

    .line 274
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string/jumbo v5, "vibrator"

    invoke-virtual {v2, v5}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    if-eqz v2, :cond_38

    .line 275
    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v5

    if-eqz v5, :cond_38

    .line 276
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_33

    .line 277
    filled-new-array {v4}, [I

    move-result-object v5

    invoke-static {v2, v5}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Vibrator;[I)I

    move-result v2

    if-ne v2, v3, :cond_38

    move v2, v3

    goto :goto_39

    .line 279
    :cond_33
    invoke-virtual {v2}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v2

    goto :goto_39

    :cond_38
    move v2, v4

    .line 281
    :goto_39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 282
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_42

    :cond_41
    const/4 v5, 0x0

    .line 285
    :goto_42
    const-string v1, "PREF_SHADERS_ENABLED_2"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_72

    .line 286
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v6, "activity"

    invoke-virtual {v2, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_67

    .line 287
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v6

    iget v6, v6, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v7, 0x30000

    if-lt v6, v7, :cond_67

    .line 288
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    if-nez v2, :cond_67

    goto :goto_68

    :cond_67
    move v3, v4

    :goto_68
    if-nez v5, :cond_6f

    .line 289
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object v5, v0

    .line 290
    :cond_6f
    invoke-interface {v5, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_72
    if-eqz v5, :cond_77

    .line 293
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_77
    return-void
.end method

.method public setDefinedControlLayoutLand(Ljava/lang/String;)V
    .registers 4

    .line 666
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 667
    const-string v1, "PREF_DEFINED_CONTROL_LAYOUT"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 668
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setDefinedControlLayoutPortrait(Ljava/lang/String;)V
    .registers 4

    .line 676
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 677
    const-string v1, "PREF_DEFINED_CONTROL_LAYOUT_P"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 678
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setInstallationDIR(Ljava/lang/String;)V
    .registers 4

    .line 645
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 646
    const-string v1, "PREF_INSTALLATION_DIR"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 647
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetplayDropIn(Z)V
    .registers 4

    .line 987
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_DROP_IN"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetplayLastNat(Ljava/lang/String;)V
    .registers 4

    .line 956
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LAST_NAT"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetplayLastRoom(Ljava/lang/String;)V
    .registers 4

    .line 966
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LAST_ROOM"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetplayLastWake(J)V
    .registers 5

    .line 976
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LAST_WAKE"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetplayLobbyConsentGiven(Z)V
    .registers 4

    .line 909
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY_CONSENT"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetplayLobbyEnabled(Z)V
    .registers 4

    .line 915
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setNetplayLobbyPrivate(Z)V
    .registers 4

    .line 945
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "PREF_NETPLAY_LOBBY_PRIVATE"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setOldInstallationDIR(Ljava/lang/String;)V
    .registers 4

    .line 655
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 656
    const-string v1, "PREF_OLD_INSTALLATION_DIR"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 657
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setROMsDIR(Ljava/lang/String;)V
    .registers 4

    .line 606
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 607
    const-string v1, "PREF_ROMsDIR_2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 608
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setSAFRescanPending(Z)V
    .registers 4

    .line 635
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 636
    const-string v1, "PREF_SAF_FORCE_RESCAN"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 637
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setSAF_Uri(Ljava/lang/String;)V
    .registers 4

    .line 617
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 618
    const-string v1, "PREF_SAF_URI"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 619
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
