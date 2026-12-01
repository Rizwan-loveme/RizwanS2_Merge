.class public Ljavax/microedition/media/AndroidPlayer;
.super Landroid/media/MediaPlayer;
.source "AndroidPlayer.java"


# instance fields
.field private leftVolume:F

.field private loaded:Z

.field private looping:Z

.field private path:Ljava/lang/String;

.field private rightVolume:F

.field private timePos:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 31
    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    iput v0, p0, Ljavax/microedition/media/AndroidPlayer;->leftVolume:F

    .line 33
    iput v0, p0, Ljavax/microedition/media/AndroidPlayer;->rightVolume:F

    return-void
.end method

.method private load()V
    .registers 3

    .line 100
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    if-nez v0, :cond_25

    .line 102
    :try_start_4
    iget-object v0, p0, Ljavax/microedition/media/AndroidPlayer;->path:Ljava/lang/String;

    invoke-super {p0, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 103
    invoke-super {p0}, Landroid/media/MediaPlayer;->prepare()V

    .line 104
    iget v0, p0, Ljavax/microedition/media/AndroidPlayer;->leftVolume:F

    iget v1, p0, Ljavax/microedition/media/AndroidPlayer;->rightVolume:F

    invoke-super {p0, v0, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 105
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->looping:Z

    invoke-super {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 106
    iget v0, p0, Ljavax/microedition/media/AndroidPlayer;->timePos:I

    invoke-super {p0, v0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_22
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    :cond_25
    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .registers 2

    .line 51
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    if-eqz v0, :cond_9

    .line 52
    invoke-super {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    .line 54
    :cond_9
    iget v0, p0, Ljavax/microedition/media/AndroidPlayer;->timePos:I

    return v0
.end method

.method public getDuration()I
    .registers 2

    .line 60
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    if-eqz v0, :cond_9

    .line 61
    invoke-super {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .registers 2

    .line 93
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    if-eqz v0, :cond_a

    .line 94
    invoke-super {p0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    :cond_a
    return-void
.end method

.method public seekTo(I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msec"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 43
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    if-eqz v0, :cond_7

    .line 44
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 46
    :cond_7
    iput p1, p0, Ljavax/microedition/media/AndroidPlayer;->timePos:I

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 38
    iput-object p1, p0, Ljavax/microedition/media/AndroidPlayer;->path:Ljava/lang/String;

    return-void
.end method

.method public setLooping(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "looping"
        }
    .end annotation

    .line 69
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    if-eqz v0, :cond_7

    .line 70
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 72
    :cond_7
    iput-boolean p1, p0, Ljavax/microedition/media/AndroidPlayer;->looping:Z

    return-void
.end method

.method public setVolume(FF)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "leftVolume",
            "rightVolume"
        }
    .end annotation

    .line 77
    iget-boolean v0, p0, Ljavax/microedition/media/AndroidPlayer;->loaded:Z

    if-eqz v0, :cond_7

    .line 78
    invoke-super {p0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 80
    :cond_7
    iput p1, p0, Ljavax/microedition/media/AndroidPlayer;->leftVolume:F

    .line 81
    iput p2, p0, Ljavax/microedition/media/AndroidPlayer;->rightVolume:F

    return-void
.end method

.method public start()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 86
    invoke-direct {p0}, Ljavax/microedition/media/AndroidPlayer;->load()V

    const/4 v0, 0x0

    .line 87
    iput v0, p0, Ljavax/microedition/media/AndroidPlayer;->timePos:I

    .line 88
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
