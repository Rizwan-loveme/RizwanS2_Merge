.class public Lru/playsoftware/j2meloader/config/ProfileModel;
.super Ljava/lang/Object;
.source "ProfileModel.java"


# static fields
.field public static final VERSION:I = 0x3


# instance fields
.field public transient dir:Ljava/io/File;

.field public disablePause:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DisablePause"
    .end annotation
.end field

.field public fontAA:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FontAntiAlias"
    .end annotation
.end field

.field public fontApplyDimensions:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FontApplyDimensions"
    .end annotation
.end field

.field public fontSizeLarge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FontSizeLarge"
    .end annotation
.end field

.field public fontSizeMedium:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FontSizeMedium"
    .end annotation
.end field

.field public fontSizeSmall:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FontSizeSmall"
    .end annotation
.end field

.field public forceFullscreen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ForceFullscreen"
    .end annotation
.end field

.field public fpsLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FpsLimit"
    .end annotation
.end field

.field public graphicsMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GraphicsMode"
    .end annotation
.end field

.field public hwAcceleration:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HwAcceleration"
    .end annotation
.end field

.field public immediateMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ImmediateMode"
    .end annotation
.end field

.field public final transient isNew:Z

.field public keyCodeMap:Landroid/util/SparseIntArray;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "KeyCodeMap"
    .end annotation
.end field

.field public keyCodesLayout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Layout"
    .end annotation
.end field

.field public keyMappings:Landroid/util/SparseIntArray;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "KeyMappings"
    .end annotation
.end field

.field public m3gForceDisableLighting:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "M3GForceDisableLighting"
    .end annotation
.end field

.field public orientation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Orientation"
    .end annotation
.end field

.field public parallelRedrawScreen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ParallelRedrawScreen"
    .end annotation
.end field

.field public screenBackgroundColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenBackgroundColor"
    .end annotation
.end field

.field public screenFilter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenFilter"
    .end annotation
.end field

.field public screenGravity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenGravity"
    .end annotation
.end field

.field public screenHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenHeight"
    .end annotation
.end field

.field public screenKeepAspectRatio:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenKeepAspectRatio"
    .end annotation
.end field

.field public screenScaleRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenScaleRatio"
    .end annotation
.end field

.field public screenScaleToFit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenScaleToFit"
    .end annotation
.end field

.field public screenScaleType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenScaleType"
    .end annotation
.end field

.field public screenWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ScreenWidth"
    .end annotation
.end field

.field public shader:Lru/playsoftware/j2meloader/config/ShaderInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Shader"
    .end annotation
.end field

.field public showFps:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ShowFps"
    .end annotation
.end field

.field public showKeyboard:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ShowKeyboard"
    .end annotation
.end field

.field public soundBank:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SoundBank"
    .end annotation
.end field

.field public systemProperties:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SystemProperties"
    .end annotation
.end field

.field public touchInput:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TouchInput"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Version"
    .end annotation
.end field

.field public vkAlpha:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardAlpha"
    .end annotation
.end field

.field public vkBgColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardColorBackground"
    .end annotation
.end field

.field public vkBgColorSelected:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardColorBackgroundSelected"
    .end annotation
.end field

.field public vkButtonShape:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ButtonShape"
    .end annotation
.end field

.field public vkFeedback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardFeedback"
    .end annotation
.end field

.field public vkFgColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardColorForeground"
    .end annotation
.end field

.field public vkFgColorSelected:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardColorForegroundSelected"
    .end annotation
.end field

.field public vkForceOpacity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardForceOpacity"
    .end annotation
.end field

.field public vkHideDelay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardDelay"
    .end annotation
.end field

.field public vkOutlineColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardColorOutline"
    .end annotation
.end field

.field public vkType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VirtualKeyboardType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->isNew:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->dir:Ljava/io/File;

    const/4 p1, 0x1

    .line 179
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->isNew:Z

    const/4 v0, 0x3

    .line 180
    iput v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->version:I

    const/16 v0, 0xf0

    .line 181
    iput v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenWidth:I

    const/16 v0, 0x140

    .line 182
    iput v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenHeight:I

    const v0, 0xd0d0d0

    .line 183
    iput v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenBackgroundColor:I

    .line 184
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    .line 185
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    const/16 v1, 0x64

    .line 186
    iput v1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleRatio:I

    .line 187
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleToFit:Z

    .line 188
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenKeepAspectRatio:Z

    .line 189
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->graphicsMode:I

    const/16 v1, 0x12

    .line 191
    iput v1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeSmall:I

    const/16 v1, 0x16

    .line 192
    iput v1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeMedium:I

    const/16 v1, 0x1a

    .line 193
    iput v1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontSizeLarge:I

    .line 194
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontAA:Z

    .line 196
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->showKeyboard:Z

    .line 197
    iput-boolean p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->touchInput:Z

    const/4 p1, 0x2

    .line 199
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkButtonShape:I

    const/16 p1, 0x40

    .line 200
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkAlpha:I

    .line 202
    iput v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColor:I

    const/16 p1, 0x80

    .line 203
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColor:I

    .line 204
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkBgColorSelected:I

    const p1, 0xffffff

    .line 205
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkFgColorSelected:I

    .line 206
    iput p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->vkOutlineColor:I

    .line 207
    const-string p1, "defaults/system.props"

    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->getAssetAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->systemProperties:Ljava/lang/String;

    return-void
.end method
