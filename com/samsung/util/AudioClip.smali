.class public Lcom/samsung/util/AudioClip;
.super Ljava/lang/Object;
.source "AudioClip.java"


# static fields
.field private static final FORMATS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "com.samsung.util.AudioClip"

.field public static final TYPE_MIDI:I = 0x3

.field public static final TYPE_MMF:I = 0x1

.field public static final TYPE_MP3:I = 0x2


# instance fields
.field private player:Ljavax/microedition/media/Player;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 37
    const-string v0, "audio/mp3"

    const-string v1, "audio/midi"

    const-string v2, "audio/mmf"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/samsung/util/AudioClip;->FORMATS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "filename"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_9

    const/4 v0, 0x3

    if-le p1, v0, :cond_1c

    .line 44
    :cond_9
    sget-object v0, Lcom/samsung/util/AudioClip;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid AudioClipType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 49
    invoke-static {p1, p2}, Ljavax/microedition/shell/AppClassLoader;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 51
    :try_start_24
    const-string p2, "audio/midi"

    invoke-static {p1, p2}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;
    :try_end_2c
    .catch Ljavax/microedition/media/MediaException; {:try_start_24 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p1

    .line 53
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(I[BII)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "audioData",
            "audioOffset",
            "audioLength"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_9

    const/4 v0, 0x3

    if-le p1, v0, :cond_1c

    .line 60
    :cond_9
    sget-object v0, Lcom/samsung/util/AudioClip;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid AudioClipType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p3, :cond_46

    if-ltz p4, :cond_46

    add-int p1, p3, p4

    .line 65
    array-length v0, p2

    if-gt p1, v0, :cond_46

    .line 68
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p2, p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 70
    :try_start_2d
    const-string p2, "audio/midi"

    invoke-static {p1, p2}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_35} :catch_3d
    .catch Ljavax/microedition/media/MediaException; {:try_start_2d .. :try_end_35} :catch_36

    return-void

    :catch_36
    move-exception p1

    .line 74
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_3d
    move-exception p1

    .line 72
    sget-object p2, Lcom/samsung/util/AudioClip;->TAG:Ljava/lang/String;

    const-string p3, "AudioClip: "

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 66
    :cond_46
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public static isSupported()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public pause()V
    .registers 4

    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_5
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 86
    sget-object v1, Lcom/samsung/util/AudioClip;->TAG:Ljava/lang/String;

    const-string v2, "pause: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public play(II)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "loop",
            "volume"
        }
    .end annotation

    if-ltz p1, :cond_3a

    const/16 v0, 0xff

    if-gt p1, v0, :cond_3a

    if-ltz p2, :cond_3a

    const/4 v0, 0x5

    if-gt p2, v0, :cond_3a

    if-nez p1, :cond_e

    const/4 p1, -0x1

    .line 98
    :cond_e
    :try_start_e
    iget-object v0, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    const/16 v1, 0x190

    if-ne v0, v1, :cond_1d

    .line 99
    iget-object v0, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    .line 101
    :cond_1d
    iget-object v0, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    .line 102
    iget-object p1, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    check-cast p1, Ljavax/microedition/media/control/VolumeControl;

    mul-int/lit8 p2, p2, 0x14

    invoke-interface {p1, p2}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    .line 103
    iget-object p1, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V
    :try_end_30
    .catch Ljavax/microedition/media/MediaException; {:try_start_e .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p1

    .line 105
    sget-object p2, Lcom/samsung/util/AudioClip;->TAG:Ljava/lang/String;

    const-string v0, "play: "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 92
    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public resume()V
    .registers 4

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_5
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 113
    sget-object v1, Lcom/samsung/util/AudioClip;->TAG:Ljava/lang/String;

    const-string v2, "resume: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public stop()V
    .registers 4

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/samsung/util/AudioClip;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_5
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 121
    sget-object v1, Lcom/samsung/util/AudioClip;->TAG:Ljava/lang/String;

    const-string v2, "pause: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
