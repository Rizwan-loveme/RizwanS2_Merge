.class public Lcom/vodafone/v10/system/media/MediaPlayer;
.super Ljavax/microedition/lcdui/Canvas;
.source "MediaPlayer.java"


# static fields
.field public static final ERROR:I = 0x10000

.field public static final NO_DATA:I = 0x0

.field public static final PAUSED:I = 0x3

.field public static final PLAYING:I = 0x2

.field public static final READY:I = 0x1


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getMediaHeight()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getMediaWidth()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getState()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected hideNotify()V
    .registers 1

    return-void
.end method

.method protected paint(Ljavax/microedition/lcdui/Graphics;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "g"
        }
    .end annotation

    return-void
.end method

.method public pause()V
    .registers 1

    return-void
.end method

.method public play()V
    .registers 1

    return-void
.end method

.method public play(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isRepeat"
        }
    .end annotation

    return-void
.end method

.method public resume()V
    .registers 1

    return-void
.end method

.method public setContentPos(II)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    return-void
.end method

.method public setMediaData(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public setMediaData([B)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    return-void
.end method

.method public setMediaPlayerListener(Lcom/vodafone/v10/system/media/MediaPlayerListener;)V
    .registers 2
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

.method protected showNotify()V
    .registers 1

    return-void
.end method

.method public stop()V
    .registers 1

    return-void
.end method
