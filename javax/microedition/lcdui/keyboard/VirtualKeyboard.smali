.class public Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;
.super Ljava/lang/Object;
.source "VirtualKeyboard.java"

# interfaces
.implements Ljavax/microedition/lcdui/overlay/Overlay;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;,
        Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;,
        Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;
    }
.end annotation


# static fields
.field private static final ARROW_DOWN:Ljava/lang/String; = "\u2193"

.field private static final ARROW_DOWN_LEFT:Ljava/lang/String; = "\u2199"

.field private static final ARROW_DOWN_RIGHT:Ljava/lang/String; = "\u2198"

.field private static final ARROW_LEFT:Ljava/lang/String; = "\u2190"

.field private static final ARROW_RIGHT:Ljava/lang/String; = "\u2192"

.field private static final ARROW_UP:Ljava/lang/String; = "\u2191"

.field private static final ARROW_UP_LEFT:Ljava/lang/String; = "\u2196"

.field private static final ARROW_UP_RIGHT:Ljava/lang/String; = "\u2197"

.field private static final FEEDBACK_DURATION:I = 0x32

.field private static final KEYBOARD_SIZE:I = 0x1c

.field private static final KEY_A:I = 0x19

.field private static final KEY_B:I = 0x1a

.field private static final KEY_C:I = 0xf

.field private static final KEY_D:I = 0xe

.field private static final KEY_DOWN:I = 0x16

.field private static final KEY_DOWN_LEFT:I = 0x15

.field private static final KEY_DOWN_RIGHT:I = 0x17

.field private static final KEY_FIRE:I = 0x18

.field private static final KEY_LEFT:I = 0x13

.field private static final KEY_MENU:I = 0x1b

.field private static final KEY_NUM0:I = 0x9

.field private static final KEY_NUM1:I = 0x0

.field private static final KEY_NUM2:I = 0x1

.field private static final KEY_NUM3:I = 0x2

.field private static final KEY_NUM4:I = 0x3

.field private static final KEY_NUM5:I = 0x4

.field private static final KEY_NUM6:I = 0x5

.field private static final KEY_NUM7:I = 0x6

.field private static final KEY_NUM8:I = 0x7

.field private static final KEY_NUM9:I = 0x8

.field private static final KEY_POUND:I = 0xb

.field private static final KEY_RIGHT:I = 0x14

.field private static final KEY_SOFT_LEFT:I = 0xc

.field private static final KEY_SOFT_RIGHT:I = 0xd

.field private static final KEY_STAR:I = 0xa

.field private static final KEY_UP:I = 0x11

.field private static final KEY_UP_LEFT:I = 0x10

.field private static final KEY_UP_RIGHT:I = 0x12

.field public static final LAYOUT_COLORS:I = 0x2

.field public static final LAYOUT_EOF:I = -0x1

.field public static final LAYOUT_KEYS:I = 0x0

.field public static final LAYOUT_SCALES:I = 0x1

.field private static final LAYOUT_SIGNATURE:I = 0x564b4c00

.field public static final LAYOUT_TYPE:I = 0x3

.field private static final LAYOUT_VERSION:I = 0x3

.field private static final OVAL_SHAPE:I = 0x0

.field private static final PHONE_KEY_ROWS:F = 5.0f

.field private static final PHONE_KEY_SCALE_X:F = 2.0f

.field private static final PHONE_KEY_SCALE_Y:F = 0.75f

.field private static final RECT_SHAPE:I = 0x1

.field private static final REPEAT_INTERVALS:[J

.field public static final ROUND_RECT_SHAPE:I = 0x2

.field private static final SCALE_SNAP_RADIUS:F = 0.05f

.field private static final SCREEN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "VirtualKeyboard"

.field private static final TYPE_ARROWS:I = 0x6

.field private static final TYPE_ARR_NUM:I = 0x4

.field public static final TYPE_CUSTOM:I = 0x0

.field private static final TYPE_NUMBERS:I = 0x5

.field private static final TYPE_NUM_ARR:I = 0x3

.field private static final TYPE_PHONE:I = 0x1

.field private static final TYPE_PHONE_ARROWS:I = 0x2


# instance fields
.field private final associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

.field private editedIndex:I

.field private final handler:Landroid/os/Handler;

.field private final keyScaleGroups:[[I

.field private final keyScales:[F

.field private keySize:F

.field private final keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

.field private layoutEditMode:I

.field private layoutVariant:I

.field private obscuresVirtualScreen:Z

.field private offsetX:F

.field private offsetY:F

.field private overlayView:Landroid/view/View;

.field private prevScaleX:F

.field private prevScaleY:F

.field private final saveFile:Ljava/io/File;

.field private screen:Landroid/graphics/RectF;

.field private final settings:Lru/playsoftware/j2meloader/config/ProfileModel;

.field private snapRadius:F

.field private final snapStack:[I

.field private target:Ljavax/microedition/lcdui/Canvas;

.field private final virtualScreen:Landroid/graphics/RectF;

.field private visible:Z


# direct methods
.method static bridge synthetic -$$Nest$fgethandler(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlayoutEditMode(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)I
    .registers 1

    iget p0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsettings(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Lru/playsoftware/j2meloader/config/ProfileModel;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettarget(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)Ljavax/microedition/lcdui/Canvas;
    .registers 1

    iget-object p0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->target:Ljavax/microedition/lcdui/Canvas;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetREPEAT_INTERVALS()[J
    .registers 1

    sget-object v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->REPEAT_INTERVALS:[J

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    .line 87
    new-array v0, v0, [J

    fill-array-data v0, :array_a

    sput-object v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->REPEAT_INTERVALS:[J

    return-void

    nop

    :array_a
    .array-data 8
        0xc8
        0x190
        0x80
        0x80
        0x80
        0x80
        0x80
    .end array-data
.end method

.method public constructor <init>(Lru/playsoftware/j2meloader/config/ProfileModel;)V
    .registers 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "settings"
        }
    .end annotation

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    .line 124
    new-array v1, v0, [F

    fill-array-data v1, :array_1e8

    iput-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    const/16 v1, 0x8

    .line 132
    new-array v2, v1, [I

    fill-array-data v2, :array_204

    const/16 v1, 0xd

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const/16 v4, 0xf

    const/16 v5, 0xe

    const/16 v8, 0x19

    const/16 v9, 0x1a

    filled-new-array {v8, v9, v4, v5}, [I

    move-result-object v4

    new-array v5, v0, [I

    fill-array-data v5, :array_218

    const/16 v6, 0x18

    filled-new-array {v6}, [I

    move-result-object v6

    const/16 v7, 0x1b

    filled-new-array {v7}, [I

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [[I

    move-result-object v2

    iput-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScaleGroups:[[I

    const/16 v2, 0x1c

    .line 167
    new-array v2, v2, [Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    iput-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v2, 0xa

    .line 169
    new-array v3, v2, [Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    iput-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v3, 0x1c

    .line 170
    new-array v3, v3, [I

    iput-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapStack:[I

    .line 175
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->virtualScreen:Landroid/graphics/RectF;

    const/4 v3, 0x1

    .line 180
    iput-boolean v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->visible:Z

    const/4 v3, -0x1

    .line 181
    iput v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    .line 189
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayWidth()I

    move-result v4

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getDisplayHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40c00000    # 6.0f

    div-float/2addr v4, v5

    iput v4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keySize:F

    .line 194
    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    .line 195
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->dir:Ljava/io/File;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/VirtualKeyboardLayout"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->saveFile:Ljava/io/File;

    const/4 v4, 0x0

    :goto_8a
    const/16 v5, 0x9

    if-ge v4, v5, :cond_a1

    .line 198
    iget-object v5, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v6, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    add-int/lit8 v7, v4, 0x31

    add-int/lit8 v10, v4, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, p0, v7, v11}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    aput-object v6, v5, v4

    move v4, v10

    goto :goto_8a

    .line 201
    :cond_a1
    iget-object v4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v6, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v7, 0x30

    const-string v10, "0"

    invoke-direct {v6, p0, v7, v10}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    aput-object v6, v4, v5

    .line 202
    iget-object v4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v5, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v6, 0x2a

    const-string v7, "*"

    invoke-direct {v5, p0, v6, v7}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    aput-object v5, v4, v2

    .line 203
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v4, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v5, 0x23

    const-string v6, "#"

    invoke-direct {v4, p0, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v5, 0xb

    aput-object v4, v2, v5

    .line 205
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v4, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/4 v5, -0x6

    const-string v6, "L"

    invoke-direct {v4, p0, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    aput-object v4, v2, v0

    .line 206
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/4 v4, -0x7

    const-string v5, "R"

    invoke-direct {v2, p0, v4, v5}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    aput-object v2, v0, v1

    .line 208
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v2, -0xd

    const-string v4, "A"

    invoke-direct {v1, p0, v2, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    aput-object v1, v0, v8

    .line 209
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v2, -0xe

    const-string v4, "B"

    invoke-direct {v1, p0, v2, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    aput-object v1, v0, v9

    .line 210
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v2, -0xb

    const-string v4, "C"

    invoke-direct {v1, p0, v2, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 211
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/16 v2, -0xa

    const-string v4, "D"

    invoke-direct {v1, p0, v2, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 213
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;

    const-string/jumbo v2, "\u2196"

    const/4 v4, -0x3

    invoke-direct {v1, p0, v3, v4, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;IILjava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 214
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const-string/jumbo v2, "\u2191"

    invoke-direct {v1, p0, v3, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 215
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;

    const-string/jumbo v2, "\u2197"

    const/4 v5, -0x4

    invoke-direct {v1, p0, v3, v5, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;IILjava/lang/String;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 217
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const-string/jumbo v2, "\u2190"

    invoke-direct {v1, p0, v4, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 218
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const-string/jumbo v2, "\u2192"

    invoke-direct {v1, p0, v5, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 220
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;

    const-string/jumbo v2, "\u2199"

    const/4 v6, -0x2

    invoke-direct {v1, p0, v6, v4, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;IILjava/lang/String;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 221
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const-string/jumbo v2, "\u2193"

    invoke-direct {v1, p0, v6, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 222
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;

    const-string/jumbo v2, "\u2198"

    invoke-direct {v1, p0, v6, v5, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$DualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;IILjava/lang/String;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 224
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/4 v2, -0x5

    const-string v4, "F"

    invoke-direct {v1, p0, v2, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;ILjava/lang/String;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 225
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    new-instance v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$MenuKey;-><init>(Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 227
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->readLayoutType()I

    move-result v0

    iput v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    const/4 v1, 0x3

    if-ne v0, v3, :cond_1b7

    .line 230
    iget p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkType:I

    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    if-nez p1, :cond_1b7

    .line 232
    iput v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    .line 235
    :cond_1b7
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resetLayout(I)V

    .line 236
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    if-nez p1, :cond_1d1

    .line 238
    :try_start_1c0
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->readLayout()V
    :try_end_1c3
    .catch Ljava/io/IOException; {:try_start_1c0 .. :try_end_1c3} :catch_1c4

    goto :goto_1d1

    :catch_1c4
    move-exception v0

    move-object p1, v0

    .line 240
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 241
    invoke-direct {p0, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resetLayout(I)V

    .line 242
    iput v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    .line 243
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->saveLayout()V

    .line 246
    :cond_1d1
    :goto_1d1
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "MidletVirtualKeyboard"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 248
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    return-void

    nop

    :array_1e8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_204
    .array-data 4
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
    .end array-data

    :array_218
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data
.end method

.method private findSnap(II)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "origin"
        }
    .end annotation

    .line 747
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object p1, v0, p1

    .line 748
    aget-object v0, v0, p2

    .line 749
    iget-object v1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget-object v0, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    const v3, 0x1f001f

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v3, v4}, Ljavax/microedition/lcdui/keyboard/RectSnap;->getSnap(Landroid/graphics/RectF;Landroid/graphics/RectF;FIZ)I

    move-result v0

    iput v0, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    .line 750
    iget v0, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    .line 751
    iput p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    .line 752
    iget-object p1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    move p1, v1

    .line 753
    :goto_24
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v2, v0

    if-ge p1, v2, :cond_34

    .line 754
    aget-object p2, v0, p2

    iget p2, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_31

    return v4

    :cond_31
    add-int/lit8 p1, p1, 0x1

    goto :goto_24

    :cond_34
    return v1
.end method

.method private getKeyBit(I)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vKey"
        }
    .end annotation

    packed-switch p1, :pswitch_data_4c

    :pswitch_3
    const/4 p1, 0x0

    return p1

    :pswitch_5
    const/high16 p1, 0x10000

    return p1

    :pswitch_8
    const/high16 p1, 0x400000

    return p1

    :pswitch_b
    const p1, 0x8000

    return p1

    :pswitch_f
    const/high16 p1, 0x800000

    return p1

    :pswitch_12
    const/16 p1, 0x4000

    return p1

    :pswitch_15
    const/16 p1, 0x2000

    return p1

    :pswitch_18
    const/high16 p1, 0x100000

    return p1

    :pswitch_1b
    const/16 p1, 0x1000

    return p1

    :pswitch_1e
    const/high16 p1, 0x200000

    return p1

    :pswitch_21
    const/high16 p1, 0x80000

    return p1

    :pswitch_24
    const/high16 p1, 0x40000

    return p1

    :pswitch_27
    const/high16 p1, 0x20000

    return p1

    :pswitch_2a
    const/16 p1, 0x800

    return p1

    :pswitch_2d
    const/16 p1, 0x400

    return p1

    :pswitch_30
    const/4 p1, 0x1

    return p1

    :pswitch_32
    const/16 p1, 0x200

    return p1

    :pswitch_35
    const/16 p1, 0x100

    return p1

    :pswitch_38
    const/16 p1, 0x80

    return p1

    :pswitch_3b
    const/16 p1, 0x40

    return p1

    :pswitch_3e
    const/16 p1, 0x20

    return p1

    :pswitch_41
    const/16 p1, 0x10

    return p1

    :pswitch_44
    const/16 p1, 0x8

    return p1

    :pswitch_47
    const/4 p1, 0x4

    return p1

    :pswitch_49
    const/4 p1, 0x2

    return p1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_49
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_3
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method private getKeySize(FF)F
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "screenWidth",
            "screenHeight"
        }
    .end annotation

    cmpl-float v0, p1, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, v2

    :goto_9
    if-lez v0, :cond_c

    goto :goto_f

    :cond_c
    move v5, p2

    move p2, p1

    move p1, v5

    :goto_f
    div-float v0, p1, p2

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_18

    goto :goto_19

    :cond_18
    move v1, v2

    .line 897
    :goto_19
    invoke-virtual {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 p1, 0x40c00000    # 6.0f

    :goto_21
    div-float/2addr p2, p1

    return p2

    :cond_23
    if-nez v1, :cond_2b

    if-eqz v3, :cond_28

    goto :goto_2b

    :cond_28
    const/high16 p1, 0x40d00000    # 6.5f

    goto :goto_21

    :cond_2b
    :goto_2b
    const/high16 p2, 0x41400000    # 12.0f

    div-float/2addr p1, p2

    return p1
.end method

.method private highlightGroup(I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    .line 813
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_e

    aget-object v4, v0, v3

    .line 814
    iput-boolean v2, v4, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    if-ltz p1, :cond_23

    .line 817
    :goto_10
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScaleGroups:[[I

    aget-object v0, v0, p1

    array-length v1, v0

    if-ge v2, v1, :cond_23

    .line 818
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget v0, v0, v2

    aget-object v0, v1, v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_23
    return-void
.end method

.method private readLayout()V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 646
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->saveFile:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 647
    :try_start_c
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const v2, 0x564b4c00

    if-ne v1, v2, :cond_bf

    .line 650
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_b7

    const/4 v3, 0x3

    if-gt v1, v3, :cond_b7

    .line 655
    :cond_1f
    :goto_1f
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    .line 656
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const/4 v6, -0x1

    if-eq v4, v6, :cond_b3

    const/4 v6, 0x0

    if-eqz v4, :cond_64

    if-eq v4, v2, :cond_33

    .line 701
    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->skipBytes(I)I

    goto :goto_1f

    .line 685
    :cond_33
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    if-lt v1, v3, :cond_46

    :goto_39
    if-ge v6, v4, :cond_1f

    .line 688
    iget-object v5, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_46
    mul-int/lit8 v5, v4, 0x2

    .line 690
    iget-object v7, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v7, v7

    if-gt v5, v7, :cond_5e

    :goto_4d
    if-ge v6, v5, :cond_1f

    .line 692
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    .line 693
    iget-object v7, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    add-int/lit8 v8, v6, 0x1

    aput v4, v7, v6

    add-int/lit8 v6, v6, 0x2

    .line 694
    aput v4, v7, v8

    goto :goto_4d

    :cond_5e
    mul-int/lit8 v4, v4, 0x4

    .line 697
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->skipBytes(I)I

    goto :goto_1f

    .line 662
    :cond_64
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    move v5, v6

    :goto_69
    if-ge v5, v4, :cond_1f

    .line 664
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    .line 666
    iget-object v8, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v9, v8

    move v10, v6

    :goto_73
    const/4 v11, 0x2

    if-ge v10, v9, :cond_a6

    aget-object v12, v8, v10

    .line 667
    invoke-virtual {v12}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->hashCode()I

    move-result v13

    if-ne v13, v7, :cond_a3

    if-lt v1, v11, :cond_86

    .line 669
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v12, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    .line 671
    :cond_86
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v12, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    .line 672
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v12, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    .line 673
    iget-object v7, v12, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 674
    iget-object v7, v12, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    iput v8, v7, Landroid/graphics/PointF;->y:F

    goto :goto_b0

    :cond_a3
    add-int/lit8 v10, v10, 0x1

    goto :goto_73

    :cond_a6
    if-lt v1, v11, :cond_ab

    const/16 v7, 0x11

    goto :goto_ad

    :cond_ab
    const/16 v7, 0x10

    .line 680
    :goto_ad
    invoke-virtual {v0, v7}, Ljava/io/DataInputStream;->skipBytes(I)I
    :try_end_b0
    .catchall {:try_start_c .. :try_end_b0} :catchall_c7

    :goto_b0
    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    .line 705
    :cond_b3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    return-void

    .line 652
    :cond_b7
    :try_start_b7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "incompatible file version"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 648
    :cond_bf
    new-instance v1, Ljava/io/IOException;

    const-string v2, "file signature not found"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c7
    .catchall {:try_start_b7 .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception v1

    .line 646
    :try_start_c8
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_cc

    goto :goto_d0

    :catchall_cc
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d0
    throw v1
.end method

.method private readLayoutType()I
    .registers 10

    const/4 v0, -0x1

    .line 598
    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->saveFile:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_d} :catch_88
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_d} :catch_83

    .line 599
    :try_start_d
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v3, 0x564b4c00

    if-ne v2, v3, :cond_71

    .line 602
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_69

    const/4 v4, 0x3

    if-gt v2, v4, :cond_69

    const/4 v5, 0x0

    move v6, v5

    .line 608
    :cond_22
    :goto_22
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    .line 609
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-eq v7, v0, :cond_61

    if-eqz v7, :cond_4e

    if-eq v7, v3, :cond_41

    if-eq v7, v4, :cond_39

    .line 632
    invoke-virtual {v1, v8}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v7

    if-eq v7, v8, :cond_22

    goto :goto_47

    .line 614
    :cond_39
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v2
    :try_end_3d
    .catchall {:try_start_d .. :try_end_3d} :catchall_79

    .line 637
    :try_start_3d
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_40
    .catch Ljava/io/FileNotFoundException; {:try_start_3d .. :try_end_40} :catch_88
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_83

    return v2

    .line 626
    :cond_41
    :try_start_41
    invoke-virtual {v1, v8}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v7
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_79

    if-eq v7, v8, :cond_4b

    .line 637
    :goto_47
    :try_start_47
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_4a
    .catch Ljava/io/FileNotFoundException; {:try_start_47 .. :try_end_4a} :catch_88
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_83

    return v0

    :cond_4b
    or-int/lit8 v6, v6, 0x2

    goto :goto_22

    :cond_4e
    const/4 v7, 0x2

    if-lt v2, v7, :cond_57

    .line 617
    :try_start_51
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    mul-int/lit8 v8, v7, 0x15

    .line 620
    :cond_57
    invoke-virtual {v1, v8}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v7
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_79

    if-eq v7, v8, :cond_5e

    goto :goto_47

    :cond_5e
    or-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_61
    if-ne v6, v4, :cond_64

    goto :goto_65

    :cond_64
    move v5, v0

    .line 637
    :goto_65
    :try_start_65
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_68
    .catch Ljava/io/FileNotFoundException; {:try_start_65 .. :try_end_68} :catch_88
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_83

    return v5

    .line 604
    :cond_69
    :try_start_69
    new-instance v2, Ljava/io/IOException;

    const-string v3, "incompatible file version"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 600
    :cond_71
    new-instance v2, Ljava/io/IOException;

    const-string v3, "file signature not found"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_79
    .catchall {:try_start_69 .. :try_end_79} :catchall_79

    :catchall_79
    move-exception v2

    .line 598
    :try_start_7a
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_7e

    goto :goto_82

    :catchall_7e
    move-exception v1

    :try_start_7f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_82
    throw v2
    :try_end_83
    .catch Ljava/io/FileNotFoundException; {:try_start_7f .. :try_end_83} :catch_88
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_83} :catch_83

    :catch_83
    move-exception v1

    .line 640
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_a0

    :catch_88
    move-exception v1

    .line 638
    sget-object v2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "readLayoutType() threw an FileNotFoundException: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a0
    return v0
.end method

.method private resetLayout(I)V
    .registers 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v3, 0x13

    const/16 v4, 0x16

    const/16 v7, 0x14

    const/16 v8, 0x15

    const/4 v9, 0x4

    const/16 v11, 0x17

    const/16 v12, 0x12

    const/4 v13, 0x2

    const/16 v15, 0x11

    const/4 v14, 0x6

    const/4 v2, -0x1

    const v10, 0x40001

    const v5, 0x10004

    const/4 v6, 0x1

    if-eq v1, v6, :cond_318

    if-eq v1, v13, :cond_270

    if-eq v1, v9, :cond_1dc

    const/4 v13, 0x5

    if-eq v1, v13, :cond_14a

    if-eq v1, v14, :cond_b5

    .line 351
    iget-object v1, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Ljava/util/Arrays;->fill([FF)V

    const v1, 0x80008

    .line 353
    invoke-direct {v0, v11, v2, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 354
    invoke-direct {v0, v4, v11, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 355
    invoke-direct {v0, v8, v4, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 356
    invoke-direct {v0, v3, v8, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 357
    invoke-direct {v0, v7, v11, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 358
    invoke-direct {v0, v12, v7, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 359
    invoke-direct {v0, v15, v12, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x10

    .line 360
    invoke-direct {v0, v1, v15, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x18

    const v4, 0x10001

    .line 361
    invoke-direct {v0, v3, v11, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0xc

    .line 362
    invoke-direct {v0, v3, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xd

    .line 363
    invoke-direct {v0, v1, v12, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const v1, 0x80002

    const/16 v3, 0xa

    .line 364
    invoke-direct {v0, v3, v2, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x9

    const v4, 0x40010

    .line 365
    invoke-direct {v0, v1, v3, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v7, 0xb

    .line 366
    invoke-direct {v0, v7, v1, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 367
    invoke-direct {v0, v14, v3, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x7

    .line 368
    invoke-direct {v0, v1, v14, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x8

    .line 369
    invoke-direct {v0, v3, v1, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x3

    .line 370
    invoke-direct {v0, v1, v14, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 371
    invoke-direct {v0, v9, v1, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v3, 0x5

    .line 372
    invoke-direct {v0, v3, v9, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v3, 0x0

    .line 373
    invoke-direct {v0, v3, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 374
    invoke-direct {v0, v6, v3, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x2

    .line 375
    invoke-direct {v0, v1, v6, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xe

    .line 377
    invoke-direct {v0, v4, v3, v5, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xf

    .line 378
    invoke-direct {v0, v4, v1, v5, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x19

    const v4, 0x20002

    .line 379
    invoke-direct {v0, v1, v2, v4, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1a

    const v4, 0x20008

    .line 380
    invoke-direct {v0, v1, v2, v4, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1b

    .line 381
    invoke-direct {v0, v1, v15, v5, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    return-void

    .line 450
    :cond_b5
    iget-object v1, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Ljava/util/Arrays;->fill([FF)V

    const v1, 0x80004

    .line 452
    invoke-direct {v0, v4, v2, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const v1, 0x40010

    .line 453
    invoke-direct {v0, v11, v4, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 454
    invoke-direct {v0, v8, v4, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 455
    invoke-direct {v0, v3, v8, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 456
    invoke-direct {v0, v7, v11, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 457
    invoke-direct {v0, v12, v7, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 458
    invoke-direct {v0, v15, v12, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x10

    .line 459
    invoke-direct {v0, v1, v15, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0x18

    const v5, 0x10001

    .line 460
    invoke-direct {v0, v4, v11, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xc

    .line 461
    invoke-direct {v0, v4, v1, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xd

    const v4, 0x40010

    .line 462
    invoke-direct {v0, v1, v12, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x0

    .line 464
    invoke-direct {v0, v1, v6, v10, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const v5, 0x20004

    .line 465
    invoke-direct {v0, v6, v2, v5, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v5, 0x2

    .line 466
    invoke-direct {v0, v5, v6, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v4, 0x3

    const v12, 0x100004

    .line 467
    invoke-direct {v0, v4, v1, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 468
    invoke-direct {v0, v9, v6, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v6, 0x5

    .line 469
    invoke-direct {v0, v6, v5, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 470
    invoke-direct {v0, v14, v4, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v4, 0x7

    .line 471
    invoke-direct {v0, v4, v9, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v5, 0x8

    .line 472
    invoke-direct {v0, v5, v6, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v5, 0xa

    .line 473
    invoke-direct {v0, v5, v14, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v5, 0x9

    .line 474
    invoke-direct {v0, v5, v4, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xb

    const/16 v5, 0x8

    .line 475
    invoke-direct {v0, v4, v5, v12, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0x19

    .line 476
    invoke-direct {v0, v4, v3, v10, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x1a

    const v4, 0x40010

    .line 477
    invoke-direct {v0, v3, v7, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0xf

    .line 478
    invoke-direct {v0, v3, v8, v10, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0xe

    .line 479
    invoke-direct {v0, v3, v11, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x1b

    const v4, 0x20008

    .line 480
    invoke-direct {v0, v3, v2, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    return-void

    .line 417
    :cond_14a
    iget-object v1, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Ljava/util/Arrays;->fill([FF)V

    const v1, 0x80004

    const/16 v13, 0x9

    .line 419
    invoke-direct {v0, v13, v2, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xa

    .line 420
    invoke-direct {v0, v1, v13, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xb

    const v11, 0x40010

    .line 421
    invoke-direct {v0, v4, v13, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 422
    invoke-direct {v0, v14, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x7

    .line 423
    invoke-direct {v0, v1, v14, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0x8

    .line 424
    invoke-direct {v0, v4, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x3

    .line 425
    invoke-direct {v0, v1, v14, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 426
    invoke-direct {v0, v9, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v4, 0x5

    .line 427
    invoke-direct {v0, v4, v9, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v4, 0x0

    .line 428
    invoke-direct {v0, v4, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 429
    invoke-direct {v0, v6, v4, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x2

    .line 430
    invoke-direct {v0, v1, v6, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v5, 0xc

    .line 431
    invoke-direct {v0, v5, v4, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v5, 0xd

    .line 432
    invoke-direct {v0, v5, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const v1, 0x20004

    .line 434
    invoke-direct {v0, v15, v2, v1, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x10

    .line 435
    invoke-direct {v0, v1, v15, v10, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 436
    invoke-direct {v0, v12, v15, v11, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v5, 0x18

    const v6, 0x100004

    .line 437
    invoke-direct {v0, v5, v15, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 438
    invoke-direct {v0, v3, v1, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 439
    invoke-direct {v0, v7, v12, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 440
    invoke-direct {v0, v8, v3, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x17

    .line 441
    invoke-direct {v0, v1, v7, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x16

    .line 442
    invoke-direct {v0, v1, v8, v11, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x19

    const/4 v3, 0x3

    .line 443
    invoke-direct {v0, v1, v3, v10, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1a

    const/4 v3, 0x5

    .line 444
    invoke-direct {v0, v1, v3, v11, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xf

    .line 445
    invoke-direct {v0, v1, v14, v10, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xe

    const/16 v3, 0x8

    .line 446
    invoke-direct {v0, v1, v3, v11, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1b

    const v3, 0x20008

    .line 447
    invoke-direct {v0, v1, v2, v3, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    return-void

    :cond_1dc
    const v11, 0x40010

    .line 384
    iget-object v1, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([FF)V

    const v1, 0x80002

    .line 386
    invoke-direct {v0, v8, v2, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x16

    .line 387
    invoke-direct {v0, v1, v8, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0x17

    .line 388
    invoke-direct {v0, v4, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 389
    invoke-direct {v0, v3, v8, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 390
    invoke-direct {v0, v7, v4, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 391
    invoke-direct {v0, v12, v7, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 392
    invoke-direct {v0, v15, v12, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x10

    .line 393
    invoke-direct {v0, v1, v15, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x18

    const v7, 0x10001

    .line 394
    invoke-direct {v0, v3, v4, v7, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0xc

    .line 395
    invoke-direct {v0, v3, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xd

    .line 396
    invoke-direct {v0, v1, v12, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xb

    const v3, 0x80008

    .line 397
    invoke-direct {v0, v1, v2, v3, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v13, 0x9

    .line 398
    invoke-direct {v0, v13, v1, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xa

    .line 399
    invoke-direct {v0, v1, v13, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 400
    invoke-direct {v0, v14, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x7

    const v4, 0x40010

    .line 401
    invoke-direct {v0, v1, v14, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x8

    .line 402
    invoke-direct {v0, v3, v1, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x3

    .line 403
    invoke-direct {v0, v1, v14, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 404
    invoke-direct {v0, v9, v1, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v3, 0x5

    .line 405
    invoke-direct {v0, v3, v9, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v3, 0x0

    .line 406
    invoke-direct {v0, v3, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 407
    invoke-direct {v0, v6, v3, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x2

    .line 408
    invoke-direct {v0, v1, v6, v4, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xe

    .line 410
    invoke-direct {v0, v4, v3, v5, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xf

    .line 411
    invoke-direct {v0, v4, v1, v5, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x19

    const v4, 0x20002

    .line 412
    invoke-direct {v0, v1, v2, v4, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1a

    const v4, 0x20008

    .line 413
    invoke-direct {v0, v1, v2, v4, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1b

    .line 414
    invoke-direct {v0, v1, v15, v5, v3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    return-void

    .line 314
    :cond_270
    iget-object v1, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v1, v1

    const/4 v4, 0x0

    :goto_274
    if-ge v4, v1, :cond_285

    .line 315
    iget-object v11, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    add-int/lit8 v13, v4, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    aput v16, v11, v4

    add-int/lit8 v4, v4, 0x2

    const/high16 v16, 0x3f400000    # 0.75f

    .line 316
    aput v16, v11, v13

    goto :goto_274

    :cond_285
    const v1, 0x80004

    const/16 v13, 0x9

    .line 319
    invoke-direct {v0, v13, v2, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xa

    .line 320
    invoke-direct {v0, v1, v13, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xb

    const v11, 0x40010

    .line 321
    invoke-direct {v0, v4, v13, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 322
    invoke-direct {v0, v14, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x16

    .line 323
    invoke-direct {v0, v1, v14, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0x8

    .line 324
    invoke-direct {v0, v4, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 325
    invoke-direct {v0, v3, v14, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x18

    .line 326
    invoke-direct {v0, v1, v3, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 327
    invoke-direct {v0, v7, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x0

    .line 328
    invoke-direct {v0, v1, v3, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 329
    invoke-direct {v0, v15, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v3, 0x2

    .line 330
    invoke-direct {v0, v3, v15, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xc

    .line 331
    invoke-direct {v0, v4, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0x1b

    .line 332
    invoke-direct {v0, v4, v15, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xd

    .line 333
    invoke-direct {v0, v4, v3, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x19

    const v4, 0x20002

    .line 335
    invoke-direct {v0, v3, v2, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v3, 0x1a

    const v4, 0x20008

    .line 336
    invoke-direct {v0, v3, v2, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v2, 0xf

    const/16 v3, 0x19

    const v4, 0x100004

    .line 337
    invoke-direct {v0, v2, v3, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v2, 0xe

    const/16 v3, 0x1a

    .line 338
    invoke-direct {v0, v2, v3, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v2, 0xf

    const/16 v3, 0x10

    .line 339
    invoke-direct {v0, v3, v2, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const v5, 0x100010

    .line 340
    invoke-direct {v0, v6, v2, v5, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v2, 0xe

    .line 341
    invoke-direct {v0, v12, v2, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v2, 0x3

    .line 342
    invoke-direct {v0, v2, v3, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 343
    invoke-direct {v0, v9, v6, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v3, 0x5

    .line 344
    invoke-direct {v0, v3, v12, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 345
    invoke-direct {v0, v8, v2, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v2, 0x5

    const/16 v3, 0x17

    .line 346
    invoke-direct {v0, v3, v2, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v2, 0x7

    .line 347
    invoke-direct {v0, v2, v9, v4, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    return-void

    .line 278
    :cond_318
    iget-object v1, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v1, v1

    const/4 v4, 0x0

    :goto_31c
    if-ge v4, v1, :cond_32d

    .line 279
    iget-object v11, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    add-int/lit8 v13, v4, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    aput v16, v11, v4

    add-int/lit8 v4, v4, 0x2

    const/high16 v16, 0x3f400000    # 0.75f

    .line 280
    aput v16, v11, v13

    goto :goto_31c

    :cond_32d
    const v1, 0x80004

    const/16 v13, 0x9

    .line 283
    invoke-direct {v0, v13, v2, v1, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xa

    .line 284
    invoke-direct {v0, v1, v13, v10, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0xb

    const v11, 0x40010

    .line 285
    invoke-direct {v0, v4, v13, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 286
    invoke-direct {v0, v14, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x7

    .line 287
    invoke-direct {v0, v1, v14, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v4, 0x8

    .line 288
    invoke-direct {v0, v4, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x3

    .line 289
    invoke-direct {v0, v1, v14, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 290
    invoke-direct {v0, v9, v1, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v4, 0x5

    .line 291
    invoke-direct {v0, v4, v9, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v4, 0x0

    .line 292
    invoke-direct {v0, v4, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 293
    invoke-direct {v0, v6, v4, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/4 v1, 0x2

    .line 294
    invoke-direct {v0, v1, v6, v11, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v9, 0xc

    .line 295
    invoke-direct {v0, v9, v4, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v9, 0x18

    .line 296
    invoke-direct {v0, v9, v6, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v9, 0xd

    .line 297
    invoke-direct {v0, v9, v1, v5, v6}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x19

    const v5, 0x20002

    .line 299
    invoke-direct {v0, v1, v2, v5, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1a

    const v5, 0x20008

    .line 300
    invoke-direct {v0, v1, v2, v5, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xf

    const/16 v2, 0x19

    const v6, 0x100004

    .line 301
    invoke-direct {v0, v1, v2, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xe

    const/16 v2, 0x1a

    .line 302
    invoke-direct {v0, v1, v2, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xf

    const/16 v2, 0x10

    .line 303
    invoke-direct {v0, v2, v1, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const v5, 0x100010

    .line 304
    invoke-direct {v0, v15, v1, v5, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0xe

    .line 305
    invoke-direct {v0, v12, v1, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 306
    invoke-direct {v0, v3, v2, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x1b

    .line 307
    invoke-direct {v0, v1, v15, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 308
    invoke-direct {v0, v7, v12, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    .line 309
    invoke-direct {v0, v8, v3, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v2, 0x16

    .line 310
    invoke-direct {v0, v2, v1, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    const/16 v1, 0x17

    .line 311
    invoke-direct {v0, v1, v7, v6, v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->setSnap(IIIZ)V

    return-void
.end method

.method private resizeKey(IFF)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "w",
            "h"
        }
    .end annotation

    .line 842
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object p1, v0, p1

    .line 843
    invoke-virtual {p1, p2, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->resize(FF)V

    const/4 p2, 0x0

    .line 844
    iput-boolean p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapValid:Z

    return-void
.end method

.method private resizeKeyGroup(I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    .line 848
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keySize:F

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    mul-int/lit8 v2, p1, 0x2

    aget v3, v1, v2

    mul-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    .line 849
    aget v1, v1, v2

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    .line 850
    :goto_f
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScaleGroups:[[I

    aget-object v2, v2, p1

    array-length v4, v2

    if-ge v1, v4, :cond_1e

    .line 851
    aget v2, v2, v1

    invoke-direct {p0, v2, v3, v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resizeKey(IFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return-void
.end method

.method private saveLayout()V
    .registers 12

    .line 517
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->saveFile:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_121

    .line 518
    :try_start_9
    iget v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    const v2, 0x564b4c00

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_80

    .line 519
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_117

    const-wide/16 v9, 0x10

    cmp-long v7, v7, v9

    if-lez v7, :cond_80

    .line 521
    :try_start_1e
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    if-ne v7, v2, :cond_74

    .line 524
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v7

    if-lt v7, v6, :cond_6c

    if-gt v7, v4, :cond_6c

    .line 529
    :cond_2c
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    .line 530
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v9

    if-eq v8, v3, :cond_52

    if-eqz v8, :cond_42

    if-eq v8, v4, :cond_3b

    goto :goto_4b

    .line 541
    :cond_3b
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_3e} :catch_7c
    .catchall {:try_start_1e .. :try_end_3e} :catchall_117

    .line 592
    :goto_3e
    :try_start_3e
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_121

    return-void

    :cond_42
    const/4 v8, 0x2

    if-lt v7, v8, :cond_4b

    .line 545
    :try_start_45
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    mul-int/lit8 v9, v8, 0x15

    .line 549
    :cond_4b
    :goto_4b
    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    move-result v8

    if-eq v8, v9, :cond_2c

    goto :goto_80

    .line 533
    :cond_52
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v7

    const-wide/16 v9, 0x8

    sub-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 534
    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 535
    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 536
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 537
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 538
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    goto :goto_3e

    .line 526
    :cond_6c
    new-instance v7, Ljava/io/IOException;

    const-string v8, "incompatible file version"

    invoke-direct {v7, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 522
    :cond_74
    new-instance v7, Ljava/io/IOException;

    const-string v8, "file signature not found"

    invoke-direct {v7, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_7c} :catch_7c
    .catchall {:try_start_45 .. :try_end_7c} :catchall_117

    :catch_7c
    move-exception v7

    .line 556
    :try_start_7d
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    :cond_80
    :goto_80
    const-wide/16 v7, 0x0

    .line 559
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 560
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 561
    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 562
    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 563
    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 564
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->write(I)V

    if-eqz v1, :cond_a8

    .line 566
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 567
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 568
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_a3
    .catchall {:try_start_7d .. :try_end_a3} :catchall_117

    .line 592
    :goto_a3
    :try_start_a3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a6} :catch_121

    goto/16 :goto_125

    .line 571
    :cond_a8
    :try_start_a8
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 572
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x15

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 573
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 574
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v2, v1

    move v4, v5

    :goto_bf
    if-ge v4, v2, :cond_e8

    aget-object v7, v1, v4

    .line 575
    invoke-virtual {v7}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->hashCode()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 576
    iget-boolean v8, v7, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->writeBoolean(Z)V

    .line 577
    iget v8, v7, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 578
    iget v8, v7, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 579
    iget-object v7, v7, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    .line 580
    iget v8, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->writeFloat(F)V

    .line 581
    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v7}, Ljava/io/RandomAccessFile;->writeFloat(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_bf

    .line 583
    :cond_e8
    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 584
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 585
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 586
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v2, v1

    move v4, v5

    :goto_ff
    if-ge v4, v2, :cond_109

    aget v6, v1, v4

    .line 587
    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->writeFloat(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_ff

    .line 589
    :cond_109
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 590
    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 591
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_116
    .catchall {:try_start_a8 .. :try_end_116} :catchall_117

    goto :goto_a3

    :catchall_117
    move-exception v1

    .line 517
    :try_start_118
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_11c

    goto :goto_120

    :catchall_11c
    move-exception v0

    :try_start_11d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_120
    throw v1
    :try_end_121
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_121} :catch_121

    :catch_121
    move-exception v0

    .line 593
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_125
    return-void
.end method

.method private setSnap(IIIZ)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "origin",
            "mode",
            "visible"
        }
    .end annotation

    .line 738
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object p1, v0, p1

    .line 739
    iput p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    .line 740
    iput p3, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    .line 741
    iget-object p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Landroid/graphics/PointF;->set(FF)V

    const/4 p2, 0x0

    .line 742
    iput-boolean p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapValid:Z

    .line 743
    iput-boolean p4, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    return-void
.end method

.method private snapKey(II)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "level"
        }
    .end annotation

    .line 764
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapStack:[I

    array-length v1, v0

    const/4 v2, 0x1

    if-lt p2, v1, :cond_2f

    .line 765
    sget-object p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->TAG:Ljava/lang/String;

    const-string v0, "Snap loop detected: "

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 766
    :goto_d
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapStack:[I

    array-length p2, p2

    if-ge v2, p2, :cond_25

    .line 767
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapStack:[I

    aget v0, v0, v2

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->print(I)V

    .line 768
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 770
    :cond_25
    sget-object p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 773
    :cond_2f
    aput p1, v0, p2

    .line 774
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object p1, v0, p1

    .line 775
    iget v0, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_46

    .line 776
    iget-object p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    iget v1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    iget-object v3, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    invoke-static {p2, v0, v1, v3}, Ljavax/microedition/lcdui/keyboard/RectSnap;->snap(Landroid/graphics/RectF;Landroid/graphics/RectF;ILandroid/graphics/PointF;)V

    goto :goto_67

    .line 778
    :cond_46
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    iget v1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    aget-object v0, v0, v1

    iget-boolean v0, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapValid:Z

    if-nez v0, :cond_56

    .line 779
    iget v0, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    add-int/2addr p2, v2

    invoke-direct {p0, v0, p2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKey(II)V

    .line 781
    :cond_56
    iget-object p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    iget v1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    aget-object v0, v0, v1

    iget-object v0, v0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget v1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    iget-object v3, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    invoke-static {p2, v0, v1, v3}, Ljavax/microedition/lcdui/keyboard/RectSnap;->snap(Landroid/graphics/RectF;Landroid/graphics/RectF;ILandroid/graphics/PointF;)V

    .line 784
    :goto_67
    iput-boolean v2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapValid:Z

    return-void
.end method

.method private snapKeys()V
    .registers 9

    const/4 v0, 0x0

    .line 788
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->obscuresVirtualScreen:Z

    .line 789
    invoke-virtual {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result v1

    move v2, v0

    .line 790
    :goto_8
    iget-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v3, v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3d

    .line 791
    invoke-direct {p0, v2, v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKey(II)V

    .line 792
    iget-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object v3, v3, v2

    .line 793
    iget-object v5, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    .line 794
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->corners:I

    if-nez v1, :cond_38

    .line 795
    iget-object v6, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->virtualScreen:Landroid/graphics/RectF;

    invoke-static {v5, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_38

    .line 796
    iput-boolean v4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->obscuresVirtualScreen:Z

    .line 797
    iput-boolean v0, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->opaque:Z

    goto :goto_3a

    .line 799
    :cond_38
    iput-boolean v4, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->opaque:Z

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 802
    :cond_3d
    iget-boolean v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->obscuresVirtualScreen:Z

    if-eqz v1, :cond_49

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkForceOpacity:Z

    if-eqz v1, :cond_48

    goto :goto_49

    :cond_48
    move v4, v0

    .line 803
    :cond_49
    :goto_49
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v2, v1

    :goto_4c
    if-ge v0, v2, :cond_58

    aget-object v3, v1, v0

    .line 804
    iget-boolean v5, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->opaque:Z

    and-int/2addr v5, v4

    iput-boolean v5, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->opaque:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    :cond_58
    return-void
.end method

.method private vibrate()V
    .registers 2

    .line 1148
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget-boolean v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFeedback:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x32

    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->vibrateKey(I)V

    :cond_b
    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 7

    .line 1104
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_13

    aget-object v4, v0, v3

    .line 1105
    iput-boolean v2, v4, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    .line 1106
    iget-object v5, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    return-void
.end method

.method public getKeyNames()[Ljava/lang/String;
    .registers 5

    const/16 v0, 0x1c

    .line 709
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_12

    .line 711
    iget-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object v3, v3, v2

    iget-object v3, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->label:Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    return-object v1
.end method

.method public getKeyStatesVodafone()I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    .line 1162
    :goto_2
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v3, v2

    if-ge v0, v3, :cond_15

    .line 1163
    aget-object v2, v2, v0

    .line 1164
    iget-boolean v2, v2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    if-eqz v2, :cond_12

    .line 1165
    invoke-direct {p0, v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeyBit(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_15
    return v1
.end method

.method public getKeysVisibility()[Z
    .registers 5

    const/16 v0, 0x1c

    .line 717
    new-array v1, v0, [Z

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_14

    .line 719
    iget-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object v3, v3, v2

    iget-boolean v3, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    xor-int/lit8 v3, v3, 0x1

    aput-boolean v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    return-object v1
.end method

.method public getLayout()I
    .registers 2

    .line 486
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    return v0
.end method

.method public getLayoutEditMode()I
    .registers 2

    .line 824
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    return v0
.end method

.method public getPhoneKeyboardHeight(FF)F
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "w",
            "h"
        }
    .end annotation

    const/high16 v0, 0x40a00000    # 5.0f

    .line 490
    invoke-direct {p0, p1, p2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeySize(FF)F

    move-result p1

    mul-float/2addr p1, v0

    const/high16 p2, 0x3f400000    # 0.75f

    mul-float/2addr p1, p2

    return p1
.end method

.method public hide()V
    .registers 5

    .line 1096
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkHideDelay:I

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_19

    .line 1097
    iget-boolean v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->obscuresVirtualScreen:Z

    if-eqz v2, :cond_19

    iget v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_19

    .line 1098
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void
.end method

.method public isPhone()Z
    .registers 4

    .line 809
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    return v1
.end method

.method public keyPressed(I)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    add-int/lit8 p1, p1, 0x1f

    mul-int/lit8 p1, p1, 0x1f

    .line 1119
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_1f

    aget-object v4, v0, v3

    .line 1120
    invoke-virtual {v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->hashCode()I

    move-result v5

    if-ne v5, p1, :cond_1c

    const/4 p1, 0x1

    .line 1121
    iput-boolean p1, v4, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    .line 1122
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_1f

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1f
    :goto_1f
    return v2
.end method

.method public keyReleased(I)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    add-int/lit8 p1, p1, 0x1f

    mul-int/lit8 p1, p1, 0x1f

    .line 1137
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_1e

    aget-object v4, v0, v3

    .line 1138
    invoke-virtual {v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->hashCode()I

    move-result v5

    if-ne v5, p1, :cond_1b

    .line 1139
    iput-boolean v2, v4, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->selected:Z

    .line 1140
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_1e

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1e
    :goto_1e
    return v2
.end method

.method public keyRepeated(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onLayoutChanged(I)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    if-nez p1, :cond_34

    .line 252
    invoke-virtual {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->isPhone()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 253
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 254
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1b

    move v4, v1

    move v1, v0

    move v0, v4

    :cond_1b
    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr v1, v2

    .line 262
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    .line 264
    :goto_27
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v3, v2

    if-ge v1, v3, :cond_34

    .line 265
    aget v3, v2, v1

    mul-float/2addr v3, v0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    .line 268
    :cond_34
    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    .line 269
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->saveLayout()V

    .line 270
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->target:Ljavax/microedition/lcdui/Canvas;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->isShown()Z

    move-result p1

    if-eqz p1, :cond_48

    .line 271
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->target:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->updateSize()V

    :cond_48
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    .line 909
    iget-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->visible:Z

    if-eqz v0, :cond_16

    .line 910
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    .line 911
    iget-boolean v4, v3, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    if-eqz v4, :cond_13

    .line 912
    invoke-virtual {v3, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->paint(Ljavax/microedition/lcdui/graphics/CanvasWrapper;)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    return-void
.end method

.method public pointerDragged(IFF)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pointer",
            "x",
            "y"
        }
    .end annotation

    .line 972
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_f7

    if-eqz v0, :cond_8e

    const/4 p1, 0x1

    if-eq v0, p1, :cond_d

    goto/16 :goto_11b

    .line 1013
    :cond_d
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetX:F

    sub-float/2addr p2, p1

    .line 1014
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetY:F

    sub-float/2addr p1, p3

    .line 1016
    iget p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    mul-int/lit8 p3, p3, 0x2

    .line 1017
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_38

    .line 1018
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->prevScaleX:F

    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    goto :goto_4e

    .line 1020
    :cond_38
    iget p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->prevScaleY:F

    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr p1, v0

    add-float/2addr p1, p2

    add-int/lit8 p3, p3, 0x1

    :goto_4e
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float v0, p2, p1

    .line 1023
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5f

    move p1, p2

    goto :goto_7b

    .line 1026
    :cond_5f
    rem-int/lit8 p2, p3, 0x2

    :goto_61
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length v3, v0

    if-ge p2, v3, :cond_7b

    if-eq p2, p3, :cond_78

    .line 1027
    aget v0, v0, p2

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_78

    .line 1028
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    aget p1, p1, p2

    goto :goto_7b

    :cond_78
    add-int/lit8 p2, p2, 0x2

    goto :goto_61

    .line 1033
    :cond_7b
    :goto_7b
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    aput p1, p2, p3

    .line 1034
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resizeKeyGroup(I)V

    .line 1035
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKeys()V

    .line 1036
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_11b

    .line 988
    :cond_8e
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    if-ltz p1, :cond_11b

    .line 989
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object p1, v0, p1

    .line 990
    iget-object v0, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    .line 991
    iget v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetX:F

    sub-float/2addr p2, v3

    iget v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetY:F

    sub-float/2addr p3, v3

    invoke-virtual {v0, p2, p3}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 992
    iput v1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    move p2, v1

    .line 993
    :goto_a4
    iget-object p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length p3, p3

    if-ge p2, p3, :cond_b7

    .line 994
    iget p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    if-eq p2, p3, :cond_b4

    invoke-direct {p0, p3, p2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->findSnap(II)Z

    move-result p3

    if-eqz p3, :cond_b4

    goto :goto_b7

    :cond_b4
    add-int/lit8 p2, p2, 0x1

    goto :goto_a4

    .line 998
    :cond_b7
    :goto_b7
    iget p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    if-nez p2, :cond_ec

    .line 999
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    iget-object p3, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    invoke-static {v0, p2, p3}, Ljavax/microedition/lcdui/keyboard/RectSnap;->getSnap(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;)I

    move-result p2

    iput p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    .line 1000
    iput v2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    .line 1001
    iget-object p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    cmpg-float p2, p2, p3

    const/4 p3, 0x0

    if-gtz p2, :cond_da

    .line 1002
    iget-object p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iput p3, p2, Landroid/graphics/PointF;->x:F

    .line 1004
    :cond_da
    iget-object p2, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_ec

    .line 1005
    iget-object p1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iput p3, p1, Landroid/graphics/PointF;->y:F

    .line 1008
    :cond_ec
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    invoke-direct {p0, p1, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKey(II)V

    .line 1009
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_11b

    .line 974
    :cond_f7
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v2, v0

    if-le p1, v2, :cond_fd

    return v1

    .line 977
    :cond_fd
    aget-object v0, v0, p1

    if-nez v0, :cond_105

    .line 979
    invoke-virtual {p0, p1, p2, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->pointerPressed(IFF)Z

    goto :goto_11b

    .line 980
    :cond_105
    invoke-virtual {v0, p2, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_11b

    .line 981
    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    const/4 v3, 0x0

    aput-object v3, v2, p1

    .line 982
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->onUp()V

    .line 983
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 984
    invoke-virtual {p0, p1, p2, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->pointerPressed(IFF)Z

    :cond_11b
    :goto_11b
    return v1
.end method

.method public pointerPressed(IFF)Z
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pointer",
            "x",
            "y"
        }
    .end annotation

    .line 920
    iget v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7a

    if-eqz v0, :cond_54

    const/4 p1, 0x1

    if-eq v0, p1, :cond_d

    goto/16 :goto_a1

    :cond_d
    move v0, v1

    .line 949
    :goto_e
    iget-object v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScaleGroups:[[I

    array-length v3, v3

    if-ge v0, v3, :cond_32

    if-gez v2, :cond_32

    move v3, v1

    .line 950
    :goto_16
    iget-object v4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScaleGroups:[[I

    aget-object v4, v4, v0

    array-length v5, v4

    if-ge v3, v5, :cond_2f

    if-gez v2, :cond_2f

    .line 951
    iget-object v5, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget v4, v4, v3

    aget-object v4, v5, v4

    invoke-virtual {v4, p2, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_2c

    move v2, v0

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_32
    if-ltz v2, :cond_3e

    .line 957
    iput v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    .line 958
    invoke-direct {p0, v2}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->highlightGroup(I)V

    .line 959
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 961
    :cond_3e
    iput p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetX:F

    .line 962
    iput p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetY:F

    .line 963
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    iget p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    mul-int/lit8 v0, p3, 0x2

    aget v0, p2, v0

    iput v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->prevScaleX:F

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p1

    .line 964
    aget p1, p2, p3

    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->prevScaleY:F

    goto :goto_a1

    .line 936
    :cond_54
    iput v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    move p1, v1

    .line 937
    :goto_57
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v2, v0

    if-ge p1, v2, :cond_a1

    .line 938
    aget-object v0, v0, p1

    invoke-virtual {v0, p2, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 939
    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    .line 940
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object p1, v0, p1

    iget-object p1, p1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    .line 941
    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, v0

    iput p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetX:F

    .line 942
    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p1

    iput p3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->offsetY:F

    goto :goto_a1

    :cond_77
    add-int/lit8 p1, p1, 0x1

    goto :goto_57

    .line 922
    :cond_7a
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v0, v0

    if-le p1, v0, :cond_80

    return v1

    .line 925
    :cond_80
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v2, v0

    move v3, v1

    :goto_84
    if-ge v3, v2, :cond_a1

    aget-object v4, v0, v3

    .line 926
    invoke-virtual {v4, p2, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_9e

    .line 927
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->vibrate()V

    .line 928
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aput-object v4, p2, p1

    .line 929
    invoke-virtual {v4}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->onDown()V

    .line 930
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_a1

    :cond_9e
    add-int/lit8 v3, v3, 0x1

    goto :goto_84

    :cond_a1
    :goto_a1
    return v1
.end method

.method public pointerReleased(IFF)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "pointer",
            "x",
            "y"
        }
    .end annotation

    .line 1044
    iget p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    const/4 p3, 0x0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1c

    .line 1045
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v0, p2

    if-le p1, v0, :cond_c

    return p3

    .line 1048
    :cond_c
    aget-object v0, p2, p1

    if-eqz v0, :cond_81

    const/4 v1, 0x0

    .line 1050
    aput-object v1, p2, p1

    .line 1051
    invoke-virtual {v0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->onUp()V

    .line 1052
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_81

    :cond_1c
    if-nez p2, :cond_81

    move p1, p3

    .line 1055
    :goto_1f
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length v1, p2

    if-ge p1, v1, :cond_7c

    .line 1056
    aget-object p2, p2, p1

    .line 1057
    iget v1, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    iget v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    if-ne v1, v2, :cond_79

    .line 1058
    iput p3, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    move v1, p3

    :goto_2f
    const/16 v2, 0x1c

    if-ge v1, v2, :cond_3f

    if-eq v1, p1, :cond_3c

    .line 1060
    invoke-direct {p0, p1, v1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->findSnap(II)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_3f

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    .line 1064
    :cond_3f
    :goto_3f
    iget v1, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    if-nez v1, :cond_76

    .line 1065
    iget-object v1, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    iget-object v3, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    invoke-static {v1, v2, v3}, Ljavax/microedition/lcdui/keyboard/RectSnap;->getSnap(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;)I

    move-result v1

    iput v1, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapMode:I

    .line 1066
    iput v0, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOrigin:I

    .line 1067
    iget-object v1, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_64

    .line 1068
    iget-object v1, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 1070
    :cond_64
    iget-object v1, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_76

    .line 1071
    iget-object p2, p2, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->snapOffset:Landroid/graphics/PointF;

    iput v2, p2, Landroid/graphics/PointF;->y:F

    .line 1074
    :cond_76
    invoke-direct {p0, p1, p3}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKey(II)V

    :cond_79
    add-int/lit8 p1, p1, 0x1

    goto :goto_1f

    .line 1077
    :cond_7c
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKeys()V

    .line 1078
    iput v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    :cond_81
    :goto_81
    return p3
.end method

.method public release()V
    .registers 3

    .line 1156
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1157
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    return-void
.end method

.method public resize(Landroid/graphics/RectF;FFFF)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "screen",
            "left",
            "top",
            "right",
            "bottom"
        }
    .end annotation

    .line 857
    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    .line 858
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 859
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    const/4 p3, 0x0

    aget p2, p2, p3

    iput p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    const/4 p2, 0x1

    .line 860
    :goto_f
    iget-object p4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScales:[F

    array-length p5, p4

    if-ge p2, p5, :cond_21

    .line 861
    aget p4, p4, p2

    iget p5, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    cmpg-float p5, p4, p5

    if-gez p5, :cond_1e

    .line 862
    iput p4, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    :cond_1e
    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    .line 866
    :cond_21
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-direct {p0, p2, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeySize(FF)F

    move-result p1

    .line 867
    iget p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    mul-float/2addr p2, p1

    const/high16 p4, 0x40800000    # 4.0f

    div-float/2addr p2, p4

    iput p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapRadius:F

    .line 868
    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keySize:F

    move p1, p3

    .line 869
    :goto_38
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScaleGroups:[[I

    array-length p2, p2

    if-ge p1, p2, :cond_43

    .line 870
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resizeKeyGroup(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_38

    .line 872
    :cond_43
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKeys()V

    .line 873
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 874
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget p1, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->vkHideDelay:I

    if-lez p1, :cond_6d

    .line 875
    iget-boolean p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->obscuresVirtualScreen:Z

    if-eqz p2, :cond_6d

    iget p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    const/4 p4, -0x1

    if-ne p2, p4, :cond_6d

    .line 876
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->associatedKeys:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    array-length p4, p2

    :goto_5d
    if-ge p3, p4, :cond_67

    aget-object p5, p2, p3

    if-eqz p5, :cond_64

    goto :goto_6d

    :cond_64
    add-int/lit8 p3, p3, 0x1

    goto :goto_5d

    .line 881
    :cond_67
    iget-object p2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    int-to-long p3, p1

    invoke-virtual {p2, p0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6d
    :goto_6d
    return-void
.end method

.method public run()V
    .registers 2

    const/4 v0, 0x0

    .line 1112
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->visible:Z

    .line 1113
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public saveScreenParams()V
    .registers 4

    .line 1203
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->virtualScreen:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->screen:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 1204
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    .line 1205
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    const/4 v1, 0x1

    iput v1, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    .line 1206
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v1, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    iget-object v2, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v2, v2, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    invoke-static {v0, v1, v2}, Ljavax/microedition/lcdui/Canvas;->setScale(III)V

    .line 1207
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z

    return-void
.end method

.method public setKeysVisibility([Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "states"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x1c

    if-ge v0, v1, :cond_12

    .line 726
    iget-object v1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keypad:[Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;

    aget-object v1, v1, v0

    aget-boolean v2, p1, v0

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard$VirtualKey;->visible:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 728
    :cond_12
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setLayout(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    .line 494
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resetLayout(I)V

    if-nez p1, :cond_13

    .line 497
    :try_start_5
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->readLayout()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_13

    :catch_9
    move-exception p1

    .line 499
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 500
    iget p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resetLayout(I)V

    return-void

    .line 504
    :cond_13
    :goto_13
    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutVariant:I

    .line 505
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->onLayoutChanged(I)V

    const/4 p1, 0x0

    .line 506
    :goto_19
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->keyScaleGroups:[[I

    array-length v0, v0

    if-ge p1, v0, :cond_24

    .line 507
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->resizeKeyGroup(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_19

    .line 509
    :cond_24
    invoke-direct {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->snapKeys()V

    .line 510
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 511
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->target:Ljavax/microedition/lcdui/Canvas;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->isShown()Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 512
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->target:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->updateSize()V

    :cond_3b
    return-void
.end method

.method public setLayoutEditMode(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 828
    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->layoutEditMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    .line 831
    iput p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->editedIndex:I

    goto :goto_a

    :cond_9
    const/4 p1, -0x1

    .line 834
    :goto_a
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->highlightGroup(I)V

    .line 835
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 836
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->visible:Z

    .line 837
    iget-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 838
    invoke-virtual {p0}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->hide()V

    return-void
.end method

.method public setTarget(Ljavax/microedition/lcdui/Canvas;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 733
    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->target:Ljavax/microedition/lcdui/Canvas;

    const/4 p1, -0x1

    .line 734
    invoke-direct {p0, p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->highlightGroup(I)V

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1152
    iput-object p1, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    return-void
.end method

.method public show()V
    .registers 2

    .line 1085
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->settings:Lru/playsoftware/j2meloader/config/ProfileModel;

    iget v0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkHideDelay:I

    if-lez v0, :cond_1b

    iget-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->obscuresVirtualScreen:Z

    if-eqz v0, :cond_1b

    .line 1086
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1087
    iget-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->visible:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    .line 1088
    iput-boolean v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->visible:Z

    .line 1089
    iget-object v0, p0, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->overlayView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1b
    return-void
.end method
