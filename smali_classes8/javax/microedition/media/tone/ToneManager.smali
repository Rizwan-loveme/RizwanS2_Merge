.class public Ljavax/microedition/media/tone/ToneManager;
.super Ljava/lang/Object;
.source "ToneManager.java"

# interfaces
.implements Ljavax/microedition/media/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/media/tone/ToneManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final CANNOT_PLAY_TONE:Ljava/lang/String; = "Cannot play tone"

.field private static final DURATION_DIVIDE:I = 0x3a980

.field private static final TAG:Ljava/lang/String; = "ToneManager"

.field private static final TONE_SEQUENCE_RESOLUTION:I = 0x40

.field private static final TONE_SEQUENCE_TEMPO:I = 0x1e

.field private static final TONE_SEQUENCE_VERSION:I = 0x1


# instance fields
.field private final players:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljavax/microedition/media/Player;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/tone/ToneManager;->players:Ljava/util/Vector;

    return-void
.end method

.method synthetic constructor <init>(Ljavax/microedition/media/tone/ToneManager-IA;)V
    .registers 2

    invoke-direct {p0}, Ljavax/microedition/media/tone/ToneManager;-><init>()V

    return-void
.end method

.method public static createPlayer(III)Ljavax/microedition/media/Player;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "note",
            "duration",
            "volume"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p2, :cond_5

    move p2, v0

    goto :goto_a

    :cond_5
    const/16 v1, 0x64

    if-le p2, v1, :cond_a

    move p2, v1

    :cond_a
    :goto_a
    const/16 v1, 0x7f

    if-gt p0, v1, :cond_7b

    if-ltz p0, :cond_7b

    if-lez p1, :cond_73

    mul-int/lit16 p1, p1, 0x780

    const v2, 0x3a980

    .line 66
    div-int/2addr p1, v2

    const/4 v2, 0x1

    if-ge p1, v2, :cond_1d

    move v1, v2

    goto :goto_21

    :cond_1d
    if-le p1, v1, :cond_20

    goto :goto_21

    :cond_20
    move v1, p1

    :goto_21
    int-to-byte p1, p2

    int-to-byte p0, p0

    int-to-byte p2, v1

    const/16 v1, 0xa

    .line 74
    new-array v1, v1, [B

    const/4 v3, -0x2

    aput-byte v3, v1, v0

    aput-byte v2, v1, v2

    const/4 v0, -0x3

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    const/16 v0, 0x1e

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    const/4 v0, -0x4

    const/4 v2, 0x4

    aput-byte v0, v1, v2

    const/16 v0, 0x40

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    const/4 v0, -0x8

    const/4 v2, 0x6

    aput-byte v0, v1, v2

    const/4 v0, 0x7

    aput-byte p1, v1, v0

    const/16 p1, 0x8

    aput-byte p0, v1, p1

    const/16 p0, 0x9

    aput-byte p2, v1, p0

    .line 83
    :try_start_4e
    const-string p0, "device://tone"

    invoke-static {p0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljavax/microedition/media/Player;->realize()V

    .line 85
    const-string p1, "javax.microedition.media.control.ToneControl"

    invoke-interface {p0, p1}, Ljavax/microedition/media/Player;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p1

    check-cast p1, Ljavax/microedition/media/control/ToneControl;

    .line 86
    invoke-interface {p1, v1}, Ljavax/microedition/media/control/ToneControl;->setSequence([B)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_62} :catch_63

    return-object p0

    :catch_63
    move-exception p0

    .line 89
    sget-object p1, Ljavax/microedition/media/tone/ToneManager;->TAG:Ljava/lang/String;

    const-string p2, "createPlayer: Cannot play tone"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    new-instance p0, Ljavax/microedition/media/MediaException;

    const-string p1, "Cannot play tone"

    invoke-direct {p0, p1}, Ljavax/microedition/media/MediaException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 63
    :cond_73
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Duration must be positive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_7b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Note is out of range, valid range is 0 <= Note <= 127"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInstance()Ljavax/microedition/media/tone/ToneManager;
    .registers 1

    .line 47
    sget-object v0, Ljavax/microedition/media/tone/ToneManager$InstanceHolder;->instance:Ljavax/microedition/media/tone/ToneManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized playTone(III)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "note",
            "duration",
            "volume"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    monitor-enter p0

    .line 100
    :try_start_1
    invoke-static {p1, p2, p3}, Ljavax/microedition/media/tone/ToneManager;->createPlayer(III)Ljavax/microedition/media/Player;

    move-result-object p1

    .line 102
    invoke-interface {p1, p0}, Ljavax/microedition/media/Player;->addPlayerListener(Ljavax/microedition/media/PlayerListener;)V

    .line 103
    iget-object p2, p0, Ljavax/microedition/media/tone/ToneManager;->players:Ljava/util/Vector;

    invoke-virtual {p2, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_19

    .line 105
    :try_start_d
    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V
    :try_end_10
    .catch Ljavax/microedition/media/MediaException; {:try_start_d .. :try_end_10} :catch_12
    .catchall {:try_start_d .. :try_end_10} :catchall_19

    .line 110
    monitor-exit p0

    return-void

    :catch_12
    move-exception p2

    .line 107
    :try_start_13
    iget-object p3, p0, Ljavax/microedition/media/tone/ToneManager;->players:Ljava/util/Vector;

    invoke-virtual {p3, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 108
    throw p2

    :catchall_19
    move-exception p1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_19

    throw p1
.end method

.method public playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "player",
            "event",
            "eventData"
        }
    .end annotation

    .line 113
    const-string p3, "endOfMedia"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_12

    const-string p3, "error"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_12

    :cond_11
    return-void

    .line 114
    :cond_12
    :goto_12
    invoke-interface {p1}, Ljavax/microedition/media/Player;->close()V

    .line 115
    iget-object p2, p0, Ljavax/microedition/media/tone/ToneManager;->players:Ljava/util/Vector;

    invoke-virtual {p2, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    return-void
.end method
