.class public Ljavax/microedition/lcdui/keyboard/KeyMapper;
.super Ljava/lang/Object;
.source "KeyMapper.java"


# static fields
.field public static final CUSTOM_LAYOUT:I = 0x3

.field private static final DEFAULT_LAYOUT:I = 0x0

.field public static final KEY_OPTIONS_MENU:I = 0x0

.field private static final MOTOROLA_KEY_DOWN:I = -0x6

.field private static final MOTOROLA_KEY_FIRE:I = -0x14

.field private static final MOTOROLA_KEY_LEFT:I = -0x2

.field private static final MOTOROLA_KEY_RIGHT:I = -0x5

.field private static final MOTOROLA_KEY_SOFT_LEFT:I = -0x15

.field private static final MOTOROLA_KEY_SOFT_RIGHT:I = -0x16

.field private static final MOTOROLA_KEY_UP:I = -0x1

.field private static final MOTOROLA_LAYOUT:I = 0x2

.field private static final NOKIA_E62_KEY_NUM0:I = 0x6d

.field private static final NOKIA_E62_KEY_NUM1:I = 0x72

.field private static final NOKIA_E62_KEY_NUM2:I = 0x74

.field private static final NOKIA_E62_KEY_NUM3:I = 0x79

.field private static final NOKIA_E62_KEY_NUM4:I = 0x66

.field private static final NOKIA_E62_KEY_NUM5:I = 0x67

.field private static final NOKIA_E62_KEY_NUM6:I = 0x68

.field private static final NOKIA_E62_KEY_NUM7:I = 0x76

.field private static final NOKIA_E62_KEY_NUM8:I = 0x62

.field private static final NOKIA_E62_KEY_NUM9:I = 0x6e

.field private static final NOKIA_E62_KEY_POUND:I = 0x6a

.field private static final NOKIA_E62_KEY_STAR:I = 0x75

.field private static final NOKIA_E62_LAYOUT:I = 0x4

.field public static final SE_KEY_SPECIAL_GAMING_A:I = -0xd

.field public static final SE_KEY_SPECIAL_GAMING_B:I = -0xe

.field private static final SIEMENS_KEY_DOWN:I = -0x3c

.field private static final SIEMENS_KEY_LEFT:I = -0x3d

.field private static final SIEMENS_KEY_RIGHT:I = -0x3e

.field private static final SIEMENS_KEY_SOFT_LEFT:I = -0x1

.field private static final SIEMENS_KEY_SOFT_RIGHT:I = -0x4

.field private static final SIEMENS_KEY_UP:I = -0x3b

.field private static final SIEMENS_LAYOUT:I = 0x1

.field private static androidToMIDP:Landroid/util/SparseIntArray;

.field private static final gameActionToKeyCode:Landroid/util/SparseIntArray;

.field private static final keyCodeToCustom:Landroid/util/SparseIntArray;

.field private static final keyCodeToGameAction:Landroid/util/SparseIntArray;

.field private static final keyCodeToKeyName:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static layoutType:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    .line 68
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToKeyName:Landroidx/collection/SparseArrayCompat;

    .line 69
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToCustom:Landroid/util/SparseIntArray;

    .line 70
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToGameAction:Landroid/util/SparseIntArray;

    .line 71
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, Ljavax/microedition/lcdui/keyboard/KeyMapper;->gameActionToKeyCode:Landroid/util/SparseIntArray;

    const/16 v1, 0x30

    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x31

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x32

    const/4 v3, 0x1

    .line 78
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x33

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x34

    const/4 v4, 0x2

    .line 80
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x35

    const/16 v5, 0x8

    .line 81
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x36

    const/4 v6, 0x5

    .line 82
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x37

    const/16 v7, 0x9

    .line 83
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v8, 0x38

    const/4 v9, 0x6

    .line 84
    invoke-virtual {v0, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v8, 0x39

    const/16 v10, 0xa

    .line 85
    invoke-virtual {v0, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x2a

    const/16 v12, 0xb

    .line 86
    invoke-virtual {v0, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v13, 0x23

    const/16 v14, 0xc

    .line 87
    invoke-virtual {v0, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 88
    const-string v0, "UP"

    const/4 v15, -0x1

    invoke-static {v15, v3, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 89
    const-string v0, "DOWN"

    const/4 v13, -0x2

    invoke-static {v13, v9, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 90
    const-string v0, "LEFT"

    const/4 v14, -0x3

    invoke-static {v14, v4, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 91
    const-string v0, "RIGHT"

    const/4 v11, -0x4

    invoke-static {v11, v6, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 92
    const-string v0, "SELECT"

    const/4 v12, -0x5

    invoke-static {v12, v5, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/4 v0, -0x6

    .line 93
    const-string v8, "SOFT1"

    invoke-static {v0, v2, v8}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/4 v0, -0x7

    .line 94
    const-string v8, "SOFT2"

    invoke-static {v0, v2, v8}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/4 v0, -0x8

    .line 95
    const-string v8, "CLEAR"

    invoke-static {v0, v2, v8}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/16 v0, -0xa

    .line 96
    const-string v8, "SEND"

    invoke-static {v0, v2, v8}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/16 v0, -0xb

    .line 97
    const-string v8, "END"

    invoke-static {v0, v2, v8}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 99
    invoke-static {v3, v15}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 100
    invoke-static {v4, v14}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 101
    invoke-static {v6, v11}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 102
    invoke-static {v9, v13}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 103
    invoke-static {v5, v12}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 104
    invoke-static {v7, v1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/16 v0, 0x39

    .line 105
    invoke-static {v10, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/16 v0, 0x2a

    const/16 v1, 0xb

    .line 106
    invoke-static {v1, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/16 v0, 0x23

    const/16 v1, 0xc

    .line 107
    invoke-static {v1, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertAndroidKeyCode(ILandroid/view/KeyEvent;)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 203
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_10

    .line 204
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->androidToMIDP:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eqz p0, :cond_10

    return p0

    .line 210
    :cond_10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static convertKeyCode(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 214
    sget v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->layoutType:I

    if-nez v0, :cond_5

    return p0

    .line 217
    :cond_5
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToCustom:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    return p0
.end method

.method public static getDefaultKeyMap()Landroid/util/SparseIntArray;
    .registers 3

    .line 252
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v1, 0x1

    const/4 v2, -0x6

    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x2

    const/4 v2, -0x7

    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 255
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x5

    const/16 v2, -0xa

    .line 256
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x6

    const/16 v2, -0xb

    .line 257
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x7

    const/16 v2, 0x30

    .line 258
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x8

    const/16 v2, 0x31

    .line 259
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x9

    const/16 v2, 0x32

    .line 260
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xa

    const/16 v2, 0x33

    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xb

    const/16 v2, 0x34

    .line 262
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xc

    const/16 v2, 0x35

    .line 263
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xd

    const/16 v2, 0x36

    .line 264
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xe

    const/16 v2, 0x37

    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xf

    const/16 v2, 0x38

    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x10

    const/16 v2, 0x39

    .line 267
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x11

    const/16 v2, 0x2a

    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x12

    const/16 v2, 0x23

    .line 269
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x13

    const/4 v2, -0x1

    .line 270
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x14

    const/4 v2, -0x2

    .line 271
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x15

    const/4 v2, -0x3

    .line 272
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x16

    const/4 v2, -0x4

    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x42

    const/4 v2, -0x5

    .line 274
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x43

    const/4 v2, -0x8

    .line 275
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-object v0
.end method

.method public static getGameAction(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 238
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToGameAction:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    return p0
.end method

.method public static getKeyCode(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameAction"
        }
    .end annotation

    .line 234
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->gameActionToKeyCode:Landroid/util/SparseIntArray;

    const v1, 0x7fffffff

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    return p0
.end method

.method public static getKeyName(I)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 242
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToKeyName:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    .line 244
    invoke-static {p0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 245
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    :cond_19
    return-object v0
.end method

.method private static mapGameAction(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameAction",
            "keyCode"
        }
    .end annotation

    .line 199
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->gameActionToKeyCode:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method private static mapKeyCode(IILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "midpKeyCode",
            "gameAction",
            "keyName"
        }
    .end annotation

    .line 194
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToGameAction:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 195
    sget-object p1, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToKeyName:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {p1, p0, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private static remapKeys(Lru/playsoftware/j2meloader/config/ProfileModel;)V
    .registers 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 111
    sget-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToCustom:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 112
    sget v1, Ljavax/microedition/lcdui/keyboard/KeyMapper;->layoutType:I

    const-string v2, "SOFT1"

    const-string v3, "RIGHT"

    const-string v4, "LEFT"

    const-string v5, "DOWN"

    const-string v6, "UP"

    const/4 v7, -0x7

    const/4 v8, -0x3

    const/4 v10, 0x5

    const/4 v11, -0x4

    const/4 v12, -0x6

    const/4 v13, -0x2

    const/4 v14, 0x2

    const/4 v15, -0x1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_5c

    const/16 v1, -0x3d

    .line 113
    invoke-virtual {v0, v8, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v8, -0x3e

    .line 114
    invoke-virtual {v0, v11, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, -0x3b

    .line 115
    invoke-virtual {v0, v15, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, -0x3c

    .line 116
    invoke-virtual {v0, v13, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 117
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    invoke-virtual {v0, v7, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 120
    invoke-static {v14, v1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 121
    invoke-static {v10, v8}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/16 v0, -0x3b

    const/4 v7, 0x1

    .line 122
    invoke-static {v7, v0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/4 v12, 0x6

    .line 123
    invoke-static {v12, v9}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 125
    invoke-static {v0, v7, v6}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 126
    invoke-static {v9, v12, v5}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 127
    invoke-static {v1, v14, v4}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 128
    invoke-static {v8, v10, v3}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/4 v0, 0x0

    .line 129
    invoke-static {v15, v0, v2}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 130
    const-string v1, "SOFT2"

    invoke-static {v11, v0, v1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    return-void

    :cond_5c
    if-ne v1, v14, :cond_ae

    .line 132
    invoke-virtual {v0, v15, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 133
    invoke-virtual {v0, v13, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 134
    invoke-virtual {v0, v8, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, -0x5

    .line 135
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v8, -0x14

    .line 136
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, -0x15

    .line 137
    invoke-virtual {v0, v12, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, -0x16

    .line 138
    invoke-virtual {v0, v7, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 140
    invoke-static {v14, v13}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 141
    invoke-static {v10, v1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/4 v7, 0x1

    .line 142
    invoke-static {v7, v15}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/4 v0, 0x6

    .line 143
    invoke-static {v0, v12}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    const/16 v9, 0x8

    .line 144
    invoke-static {v9, v8}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapGameAction(II)V

    .line 146
    invoke-static {v15, v7, v6}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 147
    invoke-static {v12, v0, v5}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 148
    invoke-static {v13, v14, v4}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    .line 149
    invoke-static {v1, v10, v3}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/16 v0, 0x8

    .line 150
    const-string v1, "SELECT"

    invoke-static {v8, v0, v1}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/16 v0, -0x15

    const/4 v1, 0x0

    .line 151
    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    const/16 v0, -0x16

    .line 152
    const-string v2, "SOFT2"

    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->mapKeyCode(IILjava/lang/String;)V

    return-void

    :cond_ae
    const/4 v2, 0x4

    if-ne v1, v2, :cond_106

    const/16 v1, 0x30

    const/16 v2, 0x6d

    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x31

    const/16 v2, 0x72

    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x32

    const/16 v2, 0x74

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x33

    const/16 v2, 0x79

    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x34

    const/16 v2, 0x66

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x35

    const/16 v2, 0x67

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x36

    const/16 v2, 0x68

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x37

    const/16 v2, 0x76

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x38

    const/16 v2, 0x62

    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x39

    const/16 v2, 0x6e

    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x2a

    const/16 v2, 0x75

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x23

    const/16 v2, 0x6a

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :cond_106
    const/4 v0, 0x3

    if-ne v1, v0, :cond_14d

    move-object/from16 v0, p0

    .line 167
    iget-object v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyCodeMap:Landroid/util/SparseIntArray;

    if-nez v0, :cond_110

    goto :goto_14d

    .line 171
    :cond_110
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_115
    if-ge v2, v1, :cond_14d

    .line 172
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    .line 173
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    if-ne v3, v4, :cond_123

    const/4 v6, 0x0

    goto :goto_14a

    .line 177
    :cond_123
    sget-object v5, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToCustom:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 178
    invoke-static {v3}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->getKeyName(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_133

    .line 180
    sget-object v6, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToKeyName:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v6, v4, v5}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 182
    :cond_133
    sget-object v5, Ljavax/microedition/lcdui/keyboard/KeyMapper;->keyCodeToGameAction:Landroid/util/SparseIntArray;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    if-eqz v7, :cond_14a

    .line 184
    invoke-virtual {v5, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 185
    sget-object v5, Ljavax/microedition/lcdui/keyboard/KeyMapper;->gameActionToKeyCode:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v7, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-ne v8, v3, :cond_14a

    .line 186
    invoke-virtual {v5, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_14a
    :goto_14a
    add-int/lit8 v2, v2, 0x1

    goto :goto_115

    :cond_14d
    :goto_14d
    return-void
.end method

.method public static setKeyMapping(Lru/playsoftware/j2meloader/config/ProfileModel;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 221
    iget v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyCodesLayout:I

    sput v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->layoutType:I

    .line 222
    invoke-static {}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->getDefaultKeyMap()Landroid/util/SparseIntArray;

    move-result-object v0

    .line 223
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_21

    .line 225
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_21

    .line 226
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 229
    :cond_21
    sput-object v0, Ljavax/microedition/lcdui/keyboard/KeyMapper;->androidToMIDP:Landroid/util/SparseIntArray;

    .line 230
    invoke-static {p0}, Ljavax/microedition/lcdui/keyboard/KeyMapper;->remapKeys(Lru/playsoftware/j2meloader/config/ProfileModel;)V

    return-void
.end method
