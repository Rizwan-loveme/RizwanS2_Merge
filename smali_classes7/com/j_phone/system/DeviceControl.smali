.class public Lcom/j_phone/system/DeviceControl;
.super Ljava/lang/Object;
.source "DeviceControl.java"


# static fields
.field public static final BACK_LIGHT:I = 0x5

.field public static final BATTERY:I = 0x1

.field public static final EIGHT_DIRECTIONS:I = 0x6

.field public static final ENHANCED_KEY_STATE:I = 0xa

.field public static final FIELD_INTENSITY:I = 0x2

.field public static final FLIP_CLOSED:I = 0x1

.field public static final FLIP_OPENED:I = 0x0

.field public static final FLIP_STATE:I = 0x7

.field public static final KEY_STATE:I = 0x3

.field public static final MEMORY_CARD:I = 0x8

.field public static final MEMORY_CARD_OFF:I = 0x0

.field public static final MEMORY_CARD_READ_ONLY:I = 0x3

.field public static final MEMORY_CARD_WRITABLE:I = 0x1

.field public static final MEMORY_CARD_WRITE_PROTECTED:I = 0x2

.field public static final NEW_ARRIVAL_STATE_CALL:I = 0x1

.field public static final NEW_ARRIVAL_STATE_MAIL:I = 0x2

.field public static final RAB_GPRS:I = 0x1

.field public static final RAB_HSDPA_C6:I = 0x3

.field public static final RAB_HSDPA_C7:I = 0x4

.field public static final RAB_INDEFINITE:I = -0x63

.field public static final RAB_MEASUREMENT:I = -0x1

.field public static final RAB_NULL:I = 0x0

.field public static final RAB_R99:I = 0x2

.field public static final SPEAKER_EXTERNAL:I = 0x2

.field public static final SPEAKER_INTERNAL:I = 0x1

.field public static final SPEAKER_STATE:I = 0x9

.field public static final STYLE_LANDSCAPE:I = 0x1

.field public static final STYLE_PORTRAIT:I = 0x0

.field public static final VIBRATION:I = 0x4

.field private static final deviceControl:Lcom/j_phone/system/DeviceControl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 55
    new-instance v0, Lcom/j_phone/system/DeviceControl;

    invoke-direct {v0}, Lcom/j_phone/system/DeviceControl;-><init>()V

    sput-object v0, Lcom/j_phone/system/DeviceControl;->deviceControl:Lcom/j_phone/system/DeviceControl;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultDeviceControl()Lcom/j_phone/system/DeviceControl;
    .registers 1

    .line 58
    sget-object v0, Lcom/j_phone/system/DeviceControl;->deviceControl:Lcom/j_phone/system/DeviceControl;

    return-object v0
.end method

.method public static setBodyOpenListener(Lcom/j_phone/system/BodyOpenListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bodyOpenListener"
        }
    .end annotation

    return-void
.end method

.method public static setLocationUpdateListener(Lcom/j_phone/system/LocationUpdateListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locationUpdateListener"
        }
    .end annotation

    return-void
.end method

.method public static setMailListener(Lcom/j_phone/system/MailListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mailListener"
        }
    .end annotation

    return-void
.end method

.method public static setMemoryCardListener(Lcom/j_phone/system/MemoryCardListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "memoryCardListener"
        }
    .end annotation

    return-void
.end method

.method public static setPhoneStateListener(Lcom/j_phone/system/PhoneStateListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "phoneStateListener"
        }
    .end annotation

    return-void
.end method

.method public static setRingStateListener(Lcom/j_phone/system/RingStateListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringStateListener"
        }
    .end annotation

    return-void
.end method

.method public static setScheduledAlarmListener(Lcom/j_phone/system/ScheduledAlarmListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scheduledAlarmListener"
        }
    .end annotation

    return-void
.end method

.method public static setSpeakerStateListener(Lcom/j_phone/system/SpeakerStateListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "speakerStateListener"
        }
    .end annotation

    return-void
.end method

.method public static setStyleChangedListener(Lcom/j_phone/system/StyleChangedListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "styleChangedListener"
        }
    .end annotation

    return-void
.end method

.method public static setTelephonyListener(Lcom/j_phone/system/TelephonyListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "telephonyListener"
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public blink(III)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "a",
            "b",
            "c"
        }
    .end annotation

    return-void
.end method

.method public getDeviceState(I)I
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    return v1

    .line 65
    :cond_5
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object p1

    if-nez p1, :cond_c

    return v1

    .line 67
    :cond_c
    invoke-virtual {p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeyStatesVodafone()I

    move-result p1

    return p1
.end method

.method public getIMEI()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKeyRepeatState(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public getLatitude()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getLongitude()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getMyTelNumber()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNewArrivalState()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPlaceName()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStyle()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getTransmissionRate()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getWakeupParam(Ljavax/microedition/midlet/MIDlet;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "midlet",
            "name"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public isDeviceActive(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setDeviceActive(IZ)Z
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "device",
            "active"
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 p1, 0x1

    return p1

    :cond_5
    if-eqz p2, :cond_a

    const/16 p1, 0x1388

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    .line 76
    :goto_b
    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    move-result p1

    return p1
.end method

.method public setKeyRepeatState(IZ)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "enable"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public updateLocationInfo()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    return-void
.end method
