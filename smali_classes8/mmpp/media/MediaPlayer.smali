.class public Lmmpp/media/MediaPlayer;
.super Ljava/lang/Object;
.source "MediaPlayer.java"


# static fields
.field private static final MAX_VOLUME:I = 0x5


# instance fields
.field private currentVolume:Ljava/lang/String;

.field private loop:Z

.field private player:Ljavax/microedition/media/Player;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmmpp/media/MediaPlayer;->currentVolume:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPlayBackLoop()Z
    .registers 2

    .line 107
    iget-boolean v0, p0, Lmmpp/media/MediaPlayer;->loop:Z

    return v0
.end method

.method public getVolumeLevel()Ljava/lang/String;
    .registers 2

    .line 69
    iget-object v0, p0, Lmmpp/media/MediaPlayer;->currentVolume:Ljava/lang/String;

    return-object v0
.end method

.method public pause()V
    .registers 2

    .line 82
    :try_start_0
    iget-object v0, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_5
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    return-void
.end method

.method public resume()V
    .registers 2

    .line 90
    :try_start_0
    iget-object v0, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_5
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    return-void
.end method

.method public setMediaLocation(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    const/4 v0, 0x0

    .line 37
    :try_start_1
    invoke-static {v0, p1}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 38
    const-string v0, "audio/midi"

    invoke-static {p1, v0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    iput-object v0, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    .line 39
    invoke-interface {v0}, Ljavax/microedition/media/Player;->realize()V

    .line 40
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_13} :catch_19
    .catch Ljavax/microedition/media/MediaException; {:try_start_1 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    goto :goto_1d

    :catch_19
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1d
    return-void
.end method

.method public setMediaSource([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "offset",
            "length"
        }
    .end annotation

    .line 50
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 51
    const-string p1, "audio/midi"

    invoke-static {v0, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p1

    iput-object p1, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    .line 52
    invoke-interface {p1}, Ljavax/microedition/media/Player;->realize()V

    .line 53
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_19
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    goto :goto_1d

    :catch_19
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_1d
    return-void
.end method

.method public setPlayBackLoop(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "val"
        }
    .end annotation

    .line 101
    iput-boolean p1, p0, Lmmpp/media/MediaPlayer;->loop:Z

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x1

    .line 103
    :goto_7
    iget-object v0, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0, p1}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    return-void
.end method

.method public setVolumeLevel(Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/lit8 v0, v0, 0x5

    .line 63
    iget-object v1, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    const-string v2, "VolumeControl"

    invoke-interface {v1, v2}, Ljavax/microedition/media/Player;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object v1

    check-cast v1, Ljavax/microedition/media/control/VolumeControl;

    .line 64
    invoke-interface {v1, v0}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I

    .line 65
    iput-object p1, p0, Lmmpp/media/MediaPlayer;->currentVolume:Ljava/lang/String;

    return-void
.end method

.method public start()V
    .registers 2

    .line 74
    :try_start_0
    iget-object v0, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_5
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljavax/microedition/media/MediaException;->printStackTrace()V

    return-void
.end method

.method public stop()V
    .registers 2

    .line 97
    iget-object v0, p0, Lmmpp/media/MediaPlayer;->player:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    return-void
.end method
