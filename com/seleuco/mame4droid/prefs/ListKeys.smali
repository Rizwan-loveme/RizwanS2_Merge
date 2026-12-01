.class public Lcom/seleuco/mame4droid/prefs/ListKeys;
.super Landroid/app/ListActivity;
.source "ListKeys.java"


# static fields
.field public static final androidKeysLabels:[Ljava/lang/String;

.field public static final emulatorInputLabels:[Ljava/lang/String;


# instance fields
.field protected controllerIndex:I

.field protected emulatorInputIndex:I

.field private keyLabelsAdapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 21

    const/16 v0, 0xcc

    .line 70
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SOFT_LEFT"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "SOFT_RIGHT"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "HOME"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "BACK"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "CALL"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "ENDCALL"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "0"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "1"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "2"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "3"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "4"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "5"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "6"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "7"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "8"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "9"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "STAR"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "POUND"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "DPAD_UP"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "DPAD_DOWN"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "DPAD_LEFT"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "DPAD_RIGHT"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "DPAD_CENTER"

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "VOLUME_UP"

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "VOLUME_DOWN"

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "POWER"

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "CAMERA"

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "CLEAR"

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "A"

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "B"

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "C"

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "D"

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const-string v1, "E"

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const-string v1, "F"

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const-string v1, "G"

    const/16 v2, 0x23

    aput-object v1, v0, v2

    const-string v1, "H"

    const/16 v2, 0x24

    aput-object v1, v0, v2

    const-string v1, "I"

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const-string v1, "J"

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const-string v1, "K"

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const-string v1, "L"

    const/16 v2, 0x28

    aput-object v1, v0, v2

    const-string v1, "M"

    const/16 v2, 0x29

    aput-object v1, v0, v2

    const-string v1, "N"

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    const-string v1, "O"

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    const-string v1, "P"

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    const-string v1, "Q"

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    const-string v1, "R"

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    const-string v1, "S"

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    const-string v1, "T"

    const/16 v2, 0x30

    aput-object v1, v0, v2

    const-string v1, "U"

    const/16 v2, 0x31

    aput-object v1, v0, v2

    const-string v1, "V"

    const/16 v2, 0x32

    aput-object v1, v0, v2

    const-string v1, "W"

    const/16 v2, 0x33

    aput-object v1, v0, v2

    const-string v1, "X"

    const/16 v2, 0x34

    aput-object v1, v0, v2

    const-string v1, "Y"

    const/16 v2, 0x35

    aput-object v1, v0, v2

    const-string v1, "Z"

    const/16 v2, 0x36

    aput-object v1, v0, v2

    const-string v1, "COMMA"

    const/16 v2, 0x37

    aput-object v1, v0, v2

    const-string v1, "PERIOD"

    const/16 v2, 0x38

    aput-object v1, v0, v2

    const-string v1, "ALT_LEFT"

    const/16 v2, 0x39

    aput-object v1, v0, v2

    const-string v1, "ALT_RIGHT"

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    const-string v1, "SHIFT_LEFT"

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    const-string v1, "SHIFT_RIGHT"

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    const-string v1, "TAB"

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    const-string v1, "SPACE"

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    const-string v1, "SYM"

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    const-string v1, "EXPLORER"

    const/16 v2, 0x40

    aput-object v1, v0, v2

    const-string v1, "ENVELOPE"

    const/16 v2, 0x41

    aput-object v1, v0, v2

    const-string v1, "ENTER"

    const/16 v2, 0x42

    aput-object v1, v0, v2

    const-string v1, "DEL"

    const/16 v2, 0x43

    aput-object v1, v0, v2

    const-string v1, "GRAVE"

    const/16 v2, 0x44

    aput-object v1, v0, v2

    const-string v1, "MINUS"

    const/16 v2, 0x45

    aput-object v1, v0, v2

    const-string v1, "EQUALS"

    const/16 v2, 0x46

    aput-object v1, v0, v2

    const-string v1, "LEFT_BRACKET"

    const/16 v2, 0x47

    aput-object v1, v0, v2

    const-string v1, "RIGHT_BRACKET"

    const/16 v2, 0x48

    aput-object v1, v0, v2

    const-string v1, "BACKSLASH"

    const/16 v2, 0x49

    aput-object v1, v0, v2

    const-string v1, "SEMICOLON"

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    const-string v1, "APOSTROPHE"

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    const-string v1, "SLASH"

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    const-string v1, "AT"

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    const-string v1, "NUM"

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    const-string v1, "HEADSETHOOK"

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    const-string v1, "FOCUS"

    const/16 v2, 0x50

    aput-object v1, v0, v2

    const-string v1, "PLUS"

    const/16 v2, 0x51

    aput-object v1, v0, v2

    const-string v1, "MENU"

    const/16 v2, 0x52

    aput-object v1, v0, v2

    const-string v1, "NOTIFICATION"

    const/16 v2, 0x53

    aput-object v1, v0, v2

    const-string v1, "SEARCH"

    const/16 v2, 0x54

    aput-object v1, v0, v2

    const-string v1, "MEDIA_PLAY_PAUSE"

    const/16 v2, 0x55

    aput-object v1, v0, v2

    const-string v1, "MEDIA_STOP"

    const/16 v2, 0x56

    aput-object v1, v0, v2

    const-string v1, "MEDIA_NEXT"

    const/16 v2, 0x57

    aput-object v1, v0, v2

    const-string v1, "MEDIA_PREVIOUS"

    const/16 v2, 0x58

    aput-object v1, v0, v2

    const-string v1, "MEDIA_REWIND"

    const/16 v2, 0x59

    aput-object v1, v0, v2

    const-string v1, "MEDIA_FAST_FORWARD"

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    const-string v1, "MUTE"

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    const-string v1, "PAGE_UP"

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    const-string v1, "PAGE_DOWN"

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    const-string v1, "PICTSYMBOLS"

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    const-string v1, "SWITCH_CHARSET"

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    const-string v1, "BUTTON_A"

    const/16 v2, 0x60

    aput-object v1, v0, v2

    const-string v1, "BUTTON_B"

    const/16 v2, 0x61

    aput-object v1, v0, v2

    const-string v1, "BUTTON_C"

    const/16 v2, 0x62

    aput-object v1, v0, v2

    const-string v1, "BUTTON_X"

    const/16 v2, 0x63

    aput-object v1, v0, v2

    const-string v1, "BUTTON_Y"

    const/16 v2, 0x64

    aput-object v1, v0, v2

    const-string v1, "BUTTON_Z"

    const/16 v2, 0x65

    aput-object v1, v0, v2

    const-string v1, "BUTTON_L1"

    const/16 v2, 0x66

    aput-object v1, v0, v2

    const-string v1, "BUTTON_R1"

    const/16 v2, 0x67

    aput-object v1, v0, v2

    const-string v1, "BUTTON_L2"

    const/16 v2, 0x68

    aput-object v1, v0, v2

    const-string v1, "BUTTON_R2"

    const/16 v2, 0x69

    aput-object v1, v0, v2

    const-string v1, "BUTTON_THUMBL"

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    const-string v1, "BUTTON_THUMBR"

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    const-string v1, "BUTTON_START"

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    const-string v1, "BUTTON_SELECT"

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    const-string v1, "BUTTON_MODE"

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    const-string v1, "ESCAPE"

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    const-string v1, "FORWARD_DEL"

    const/16 v2, 0x70

    aput-object v1, v0, v2

    const-string v1, "CTRL_LEFT"

    const/16 v2, 0x71

    aput-object v1, v0, v2

    const-string v1, "CTRL_RIGHT"

    const/16 v2, 0x72

    aput-object v1, v0, v2

    const-string v1, "CAPS_LOCK"

    const/16 v2, 0x73

    aput-object v1, v0, v2

    const-string v1, "SCROLL_LOCK"

    const/16 v2, 0x74

    aput-object v1, v0, v2

    const-string v1, "META_LEFT"

    const/16 v2, 0x75

    aput-object v1, v0, v2

    const-string v1, "META_RIGHT"

    const/16 v2, 0x76

    aput-object v1, v0, v2

    const-string v1, "FUNCTION"

    const/16 v2, 0x77

    aput-object v1, v0, v2

    const-string v1, "SYSRQ"

    const/16 v2, 0x78

    aput-object v1, v0, v2

    const-string v1, "BREAK"

    const/16 v2, 0x79

    aput-object v1, v0, v2

    const-string v1, "MOVE_HOME"

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    const-string v1, "MOVE_END"

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    const-string v1, "INSERT"

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    const-string v1, "FORWARD"

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    const-string v1, "MEDIA_PLAY"

    const/16 v2, 0x7e

    aput-object v1, v0, v2

    const-string v1, "MEDIA_PAUSE"

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    const-string v1, "MEDIA_CLOSE"

    const/16 v2, 0x80

    aput-object v1, v0, v2

    const-string v1, "MEDIA_EJECT"

    const/16 v2, 0x81

    aput-object v1, v0, v2

    const-string v1, "MEDIA_RECORD"

    const/16 v2, 0x82

    aput-object v1, v0, v2

    const-string v1, "F1"

    const/16 v2, 0x83

    aput-object v1, v0, v2

    const-string v1, "F2"

    const/16 v2, 0x84

    aput-object v1, v0, v2

    const-string v1, "F3"

    const/16 v2, 0x85

    aput-object v1, v0, v2

    const-string v1, "F4"

    const/16 v2, 0x86

    aput-object v1, v0, v2

    const-string v1, "F5"

    const/16 v2, 0x87

    aput-object v1, v0, v2

    const-string v1, "F6"

    const/16 v2, 0x88

    aput-object v1, v0, v2

    const-string v1, "F7"

    const/16 v2, 0x89

    aput-object v1, v0, v2

    const-string v1, "F8"

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    const-string v1, "F9"

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    const-string v1, "F10"

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    const-string v1, "F11"

    const/16 v2, 0x8d

    aput-object v1, v0, v2

    const-string v1, "F12"

    const/16 v2, 0x8e

    aput-object v1, v0, v2

    const-string v1, "NUM_LOCK"

    const/16 v2, 0x8f

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_0"

    const/16 v2, 0x90

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_1"

    const/16 v2, 0x91

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_2"

    const/16 v2, 0x92

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_3"

    const/16 v2, 0x93

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_4"

    const/16 v2, 0x94

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_5"

    const/16 v2, 0x95

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_6"

    const/16 v2, 0x96

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_7"

    const/16 v2, 0x97

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_8"

    const/16 v2, 0x98

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_9"

    const/16 v2, 0x99

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_DIVIDE"

    const/16 v2, 0x9a

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_MULTIPLY"

    const/16 v2, 0x9b

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_SUBTRACT"

    const/16 v2, 0x9c

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_ADD"

    const/16 v2, 0x9d

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_DOT"

    const/16 v2, 0x9e

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_COMMA"

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_ENTER"

    const/16 v2, 0xa0

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_EQUALS"

    const/16 v2, 0xa1

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_LEFT_PAREN"

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    const-string v1, "NUMPAD_RIGHT_PAREN"

    const/16 v2, 0xa3

    aput-object v1, v0, v2

    const-string v1, "VOLUME_MUTE"

    const/16 v2, 0xa4

    aput-object v1, v0, v2

    const-string v1, "INFO"

    const/16 v2, 0xa5

    aput-object v1, v0, v2

    const-string v1, "CHANNEL_UP"

    const/16 v2, 0xa6

    aput-object v1, v0, v2

    const-string v1, "CHANNEL_DOWN"

    const/16 v2, 0xa7

    aput-object v1, v0, v2

    const-string v1, "ZOOM_IN"

    const/16 v2, 0xa8

    aput-object v1, v0, v2

    const-string v1, "ZOOM_OUT"

    const/16 v2, 0xa9

    aput-object v1, v0, v2

    const-string v1, "TV"

    const/16 v2, 0xaa

    aput-object v1, v0, v2

    const-string v1, "WINDOW"

    const/16 v2, 0xab

    aput-object v1, v0, v2

    const-string v1, "GUIDE"

    const/16 v2, 0xac

    aput-object v1, v0, v2

    const-string v1, "DVR"

    const/16 v2, 0xad

    aput-object v1, v0, v2

    const-string v1, "BOOKMARK"

    const/16 v2, 0xae

    aput-object v1, v0, v2

    const-string v1, "CAPTIONS"

    const/16 v2, 0xaf

    aput-object v1, v0, v2

    const-string v1, "SETTINGS"

    const/16 v2, 0xb0

    aput-object v1, v0, v2

    const-string v1, "TV_POWER"

    const/16 v2, 0xb1

    aput-object v1, v0, v2

    const-string v1, "TV_INPUT"

    const/16 v2, 0xb2

    aput-object v1, v0, v2

    const-string v1, "STB_POWER"

    const/16 v2, 0xb3

    aput-object v1, v0, v2

    const-string v1, "STB_INPUT"

    const/16 v2, 0xb4

    aput-object v1, v0, v2

    const-string v1, "AVR_POWER"

    const/16 v2, 0xb5

    aput-object v1, v0, v2

    const-string v1, "AVR_INPUT"

    const/16 v2, 0xb6

    aput-object v1, v0, v2

    const-string v1, "PROG_RED"

    const/16 v2, 0xb7

    aput-object v1, v0, v2

    const-string v1, "PROG_GREEN"

    const/16 v2, 0xb8

    aput-object v1, v0, v2

    const-string v1, "PROG_YELLOW"

    const/16 v2, 0xb9

    aput-object v1, v0, v2

    const-string v1, "PROG_BLUE"

    const/16 v2, 0xba

    aput-object v1, v0, v2

    const-string v1, "APP_SWITCH"

    const/16 v2, 0xbb

    aput-object v1, v0, v2

    const-string v1, "BUTTON_1"

    const/16 v2, 0xbc

    aput-object v1, v0, v2

    const-string v1, "BUTTON_2"

    const/16 v2, 0xbd

    aput-object v1, v0, v2

    const-string v1, "BUTTON_3"

    const/16 v2, 0xbe

    aput-object v1, v0, v2

    const-string v1, "BUTTON_4"

    const/16 v2, 0xbf

    aput-object v1, v0, v2

    const-string v1, "BUTTON_5"

    const/16 v2, 0xc0

    aput-object v1, v0, v2

    const-string v1, "BUTTON_6"

    const/16 v2, 0xc1

    aput-object v1, v0, v2

    const-string v1, "BUTTON_7"

    const/16 v2, 0xc2

    aput-object v1, v0, v2

    const-string v1, "BUTTON_8"

    const/16 v2, 0xc3

    aput-object v1, v0, v2

    const-string v1, "BUTTON_9"

    const/16 v2, 0xc4

    aput-object v1, v0, v2

    const-string v1, "BUTTON_10"

    const/16 v2, 0xc5

    aput-object v1, v0, v2

    const-string v1, "BUTTON_11"

    const/16 v2, 0xc6

    aput-object v1, v0, v2

    const-string v1, "BUTTON_12"

    const/16 v2, 0xc7

    aput-object v1, v0, v2

    const-string v1, "BUTTON_13"

    const/16 v2, 0xc8

    aput-object v1, v0, v2

    const-string v1, "BUTTON_14"

    const/16 v2, 0xc9

    aput-object v1, v0, v2

    const-string v1, "BUTTON_15"

    const/16 v2, 0xca

    aput-object v1, v0, v2

    const-string v1, "BUTTON_16"

    const/16 v2, 0xcb

    aput-object v1, v0, v2

    sput-object v0, Lcom/seleuco/mame4droid/prefs/ListKeys;->androidKeysLabels:[Ljava/lang/String;

    .line 118
    const-string v19, "Exit"

    const-string v20, "Option"

    const-string v3, "Up"

    const-string v4, "Down"

    const-string v5, "Left"

    const-string v6, "Right"

    const-string v7, "BTN1"

    const-string v8, "BTN2"

    const-string v9, "BTN3"

    const-string v10, "BTN4"

    const-string v11, "BTN5"

    const-string v12, "BTN6"

    const-string v13, "BTN7"

    const-string v14, "BTN8"

    const-string v15, "BTN9"

    const-string v16, "BTN10"

    const-string v17, "Coin"

    const-string v18, "Start"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/seleuco/mame4droid/prefs/ListKeys;->emulatorInputLabels:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 62
    invoke-direct {p0}, Landroid/app/ListActivity;-><init>()V

    const/4 v0, 0x0

    .line 132
    iput v0, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->emulatorInputIndex:I

    .line 133
    iput v0, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->controllerIndex:I

    return-void
.end method

.method private drawListAdapter()V
    .registers 8

    .line 151
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->keyLabelsAdapter:Landroid/widget/ArrayAdapter;

    if-nez v0, :cond_1d

    .line 154
    new-instance v1, Lcom/seleuco/mame4droid/prefs/ListKeys$1;

    .line 155
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/seleuco/mame4droid/R$array;->mm_input_labels:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, p0

    move-object v6, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/seleuco/mame4droid/prefs/ListKeys$1;-><init>(Lcom/seleuco/mame4droid/prefs/ListKeys;Landroid/content/Context;I[Ljava/lang/String;Landroid/content/Context;)V

    iput-object v1, v2, Lcom/seleuco/mame4droid/prefs/ListKeys;->keyLabelsAdapter:Landroid/widget/ArrayAdapter;

    .line 219
    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/ListKeys;->setListAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_1d
    move-object v2, p0

    .line 221
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static getInputLabel(Landroid/content/Context;I)Ljava/lang/String;
    .registers 3

    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/seleuco/mame4droid/R$array;->mm_input_labels:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    if-ltz p1, :cond_12

    .line 129
    array-length v0, p0

    if-ge p1, v0, :cond_12

    aget-object p0, p0, p1

    return-object p0

    :cond_12
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 66
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->applyLocale(Landroid/app/Activity;Landroid/content/Context;)V

    .line 67
    invoke-super {p0, p1}, Landroid/app/ListActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .line 233
    invoke-super {p0, p1, p2, p3}, Landroid/app/ListActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_43

    if-nez p1, :cond_43

    .line 236
    const-string p1, "androidKeyCode"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 237
    const-string v1, "androidGamePadID"

    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 238
    const-string v2, "androidDeviceId"

    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    .line 239
    invoke-static {v1, p1}, Lcom/seleuco/mame4droid/input/GameController;->makeKeyCodeWithDeviceID(II)I

    move-result p1

    .line 244
    iget v2, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->controllerIndex:I

    invoke-static {v2, v1, p3}, Lcom/seleuco/mame4droid/input/GameController;->adoptControllerBlock(III)Z

    .line 246
    :goto_24
    sget-object p3, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    array-length p3, p3

    if-ge p2, p3, :cond_36

    .line 247
    sget-object p3, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    aget p3, p3, p2

    if-ne p3, p1, :cond_33

    .line 248
    sget-object p3, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    aput v0, p3, p2

    :cond_33
    add-int/lit8 p2, p2, 0x1

    goto :goto_24

    .line 251
    :cond_36
    sget-object p2, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    iget p3, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->controllerIndex:I

    sget-object v0, Lcom/seleuco/mame4droid/prefs/ListKeys;->emulatorInputLabels:[Ljava/lang/String;

    array-length v0, v0

    mul-int/2addr p3, v0

    iget v0, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->emulatorInputIndex:I

    add-int/2addr p3, v0

    aput p1, p2, p3

    .line 254
    :cond_43
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/ListKeys;->drawListAdapter()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 139
    invoke-super {p0, p1}, Landroid/app/ListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 141
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 144
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "controllerIndex"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->controllerIndex:I

    .line 145
    sget p1, Lcom/seleuco/mame4droid/R$string;->mm_controller_buttons_title:I

    iget v0, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->controllerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/seleuco/mame4droid/prefs/ListKeys;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/ListKeys;->setTitle(Ljava/lang/CharSequence;)V

    .line 147
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/ListKeys;->drawListAdapter()V

    return-void
.end method

.method public onListItemClick(Landroid/widget/ListView;Landroid/view/View;IJ)V
    .registers 6

    .line 227
    iput p3, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->emulatorInputIndex:I

    .line 228
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/seleuco/mame4droid/prefs/KeySelect;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "emulatorInputIndex"

    iget p3, p0, Lcom/seleuco/mame4droid/prefs/ListKeys;->emulatorInputIndex:I

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/seleuco/mame4droid/prefs/ListKeys;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
