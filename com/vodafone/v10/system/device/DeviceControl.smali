.class public Lcom/vodafone/v10/system/device/DeviceControl;
.super Ljava/lang/Object;
.source "DeviceControl.java"


# static fields
.field public static final BACK_LIGHT:I = 0x5

.field public static final BATTERY:I = 0x1

.field public static final EIGHT_DIRECTIONS:I = 0x6

.field public static final FIELD_INTENSITY:I = 0x2

.field public static final KEY_STATE:I = 0x3

.field public static final VIBRATION:I = 0x4

.field private static instance:Lcom/vodafone/v10/system/device/DeviceControl;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDefaultDeviceControl()Lcom/vodafone/v10/system/device/DeviceControl;
    .registers 2

    const-class v0, Lcom/vodafone/v10/system/device/DeviceControl;

    monitor-enter v0

    .line 34
    :try_start_3
    sget-object v1, Lcom/vodafone/v10/system/device/DeviceControl;->instance:Lcom/vodafone/v10/system/device/DeviceControl;

    if-nez v1, :cond_e

    .line 35
    new-instance v1, Lcom/vodafone/v10/system/device/DeviceControl;

    invoke-direct {v1}, Lcom/vodafone/v10/system/device/DeviceControl;-><init>()V

    sput-object v1, Lcom/vodafone/v10/system/device/DeviceControl;->instance:Lcom/vodafone/v10/system/device/DeviceControl;

    .line 37
    :cond_e
    sget-object v1, Lcom/vodafone/v10/system/device/DeviceControl;->instance:Lcom/vodafone/v10/system/device/DeviceControl;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public static setMailListener(Lcom/vodafone/v10/system/device/MailListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    return-void
.end method

.method public static setRingStateListener(Lcom/vodafone/v10/system/device/RingStateListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    return-void
.end method

.method public static setScheduledAlarmListener(Lcom/vodafone/v10/system/device/ScheduledAlarmListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    return-void
.end method

.method public static setTelephonyListener(Lcom/vodafone/v10/system/device/TelephonyListener;)V
    .registers 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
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
            "lighting",
            "extinction",
            "repeat"
        }
    .end annotation

    return-void
.end method

.method public getDeviceState(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deviceNo"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x3

    if-ne p1, v0, :cond_16

    .line 61
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getVk()Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;

    move-result-object p1

    if-nez p1, :cond_11

    const/4 p1, 0x0

    return p1

    .line 63
    :cond_11
    invoke-virtual {p1}, Ljavax/microedition/lcdui/keyboard/VirtualKeyboard;->getKeyStatesVodafone()I

    move-result p1

    return p1

    .line 65
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1c
    const/16 p1, 0x64

    return p1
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

.method public isDeviceActive(I)Z
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deviceNo"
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
            "deviceNo",
            "active"
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p1, v0, :cond_10

    const/4 p2, 0x5

    if-eq p1, p2, :cond_19

    const/4 p2, 0x6

    if-ne p1, p2, :cond_a

    goto :goto_19

    .line 87
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_10
    if-eqz p2, :cond_15

    const/16 p1, 0x7d0

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    .line 84
    :goto_16
    invoke-static {p1}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    :cond_19
    :goto_19
    const/4 p1, 0x1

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
            "state"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
