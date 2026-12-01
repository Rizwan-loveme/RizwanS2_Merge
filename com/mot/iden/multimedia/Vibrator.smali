.class public Lcom/mot/iden/multimedia/Vibrator;
.super Ljava/lang/Thread;
.source "Vibrator.java"


# static fields
.field public static final MAX_VIBRATE_TIME:I = 0x1f4

.field public static final MIN_PAUSE_TIME:I = 0x32


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static vibrateFor(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeInMs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-lez p0, :cond_a

    const/16 v0, 0x1f4

    if-gt p0, v0, :cond_a

    .line 37
    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void

    .line 35
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static vibratePeriodicaly(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeInMs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 v0, 0x32

    if-lt p0, v0, :cond_c

    const/16 v0, 0x1f4

    if-gt p0, v0, :cond_c

    .line 52
    invoke-static {p0, p0}, Ljavax/microedition/util/ContextHolder;->vibratePeriodically(II)V

    return-void

    .line 50
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static vibratePeriodicaly(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeOnInMs",
            "timeOffInMs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-lez p0, :cond_e

    const/16 v0, 0x1f4

    if-gt p0, v0, :cond_e

    const/16 v0, 0x32

    if-lt p1, v0, :cond_e

    .line 45
    invoke-static {p0, p1}, Ljavax/microedition/util/ContextHolder;->vibratePeriodically(II)V

    return-void

    .line 43
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static vibratorOff()V
    .registers 1

    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method

.method public static vibratorOn()V
    .registers 1

    const/16 v0, 0x1f4

    .line 26
    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->vibrate(I)Z

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    return-void
.end method
