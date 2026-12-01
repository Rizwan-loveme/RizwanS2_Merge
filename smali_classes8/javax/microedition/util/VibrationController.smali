.class public Ljavax/microedition/util/VibrationController;
.super Ljava/lang/Object;
.source "VibrationController.java"


# instance fields
.field private systemVibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Ljavax/microedition/util/VibrationController;->systemVibrator:Landroid/os/Vibrator;

    return-void
.end method

.method private static getVibrator(I)Landroid/os/Vibrator;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 75
    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    if-eqz p0, :cond_15

    .line 77
    invoke-virtual {p0}, Landroid/view/InputDevice;->getSources()I

    move-result v0

    const/16 v1, 0x401

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_10

    goto :goto_15

    .line 80
    :cond_10
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVibrator()Landroid/os/Vibrator;

    move-result-object p0

    return-object p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return-object p0
.end method

.method private handleVibration(Landroid/os/Vibrator;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vibrator",
            "duration"
        }
    .end annotation

    if-lez p2, :cond_7

    int-to-long v0, p2

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    return-void

    :cond_7
    if-ltz p2, :cond_d

    .line 52
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    return-void

    .line 50
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method


# virtual methods
.method public vibrate(I)Z
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 31
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    const/4 v4, 0x1

    if-ge v3, v1, :cond_20

    aget v5, v0, v3

    .line 32
    invoke-static {v5}, Ljavax/microedition/util/VibrationController;->getVibrator(I)Landroid/os/Vibrator;

    move-result-object v5

    if-eqz v5, :cond_1d

    .line 33
    invoke-virtual {v5}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_1d

    .line 36
    :cond_19
    invoke-direct {p0, v5, p1}, Ljavax/microedition/util/VibrationController;->handleVibration(Landroid/os/Vibrator;I)V

    return v4

    :cond_1d
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 39
    :cond_20
    iget-object v0, p0, Ljavax/microedition/util/VibrationController;->systemVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_31

    .line 42
    :cond_2b
    iget-object v0, p0, Ljavax/microedition/util/VibrationController;->systemVibrator:Landroid/os/Vibrator;

    invoke-direct {p0, v0, p1}, Ljavax/microedition/util/VibrationController;->handleVibration(Landroid/os/Vibrator;I)V

    return v4

    :cond_31
    :goto_31
    return v2
.end method

.method public vibratePeriodically(II)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "durationOn",
            "durationOff"
        }
    .end annotation

    int-to-long v0, p1

    const/4 p1, 0x0

    .line 57
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long v2, p2

    const/4 p2, 0x3

    new-array p2, p2, [J

    const-wide/16 v4, 0x0

    aput-wide v4, p2, p1

    const/4 v4, 0x1

    aput-wide v0, p2, v4

    const/4 v0, 0x2

    aput-wide v2, p2, v0

    .line 58
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    :goto_19
    if-ge p1, v1, :cond_31

    aget v2, v0, p1

    .line 59
    invoke-static {v2}, Ljavax/microedition/util/VibrationController;->getVibrator(I)Landroid/os/Vibrator;

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 60
    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_2e

    .line 63
    :cond_2a
    invoke-virtual {v2, p2, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    return-void

    :cond_2e
    :goto_2e
    add-int/lit8 p1, p1, 0x1

    goto :goto_19

    .line 66
    :cond_31
    iget-object p1, p0, Ljavax/microedition/util/VibrationController;->systemVibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p1

    if-nez p1, :cond_3c

    goto :goto_41

    .line 69
    :cond_3c
    iget-object p1, p0, Ljavax/microedition/util/VibrationController;->systemVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1, p2, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_41
    :goto_41
    return-void
.end method
