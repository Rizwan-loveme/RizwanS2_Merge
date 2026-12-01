.class public Ljavax/microedition/media/BasePlayer2;
.super Ljava/lang/Object;
.source "BasePlayer2.java"

# interfaces
.implements Ljavax/microedition/media/Player;


# instance fields
.field private timeBase:Ljavax/microedition/media/TimeBase;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addPlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerListener"
        }
    .end annotation

    return-void
.end method

.method public close()V
    .registers 1

    return-void
.end method

.method public deallocate()V
    .registers 1

    return-void
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controlType"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .registers 2

    const/4 v0, 0x0

    .line 103
    new-array v0, v0, [Ljavax/microedition/media/Control;

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMediaTime()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getState()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getTimeBase()Ljavax/microedition/media/TimeBase;
    .registers 2

    .line 58
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer2;->timeBase:Ljavax/microedition/media/TimeBase;

    if-nez v0, :cond_8

    .line 59
    invoke-static {}, Ljavax/microedition/media/Manager;->getSystemTimeBase()Ljavax/microedition/media/TimeBase;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public prefetch()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    return-void
.end method

.method public realize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    return-void
.end method

.method public removePlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerListener"
        }
    .end annotation

    return-void
.end method

.method public setLoopCount(I)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    return-void
.end method

.method public setMediaTime(J)J
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public setTimeBase(Ljavax/microedition/media/TimeBase;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "master"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 66
    iput-object p1, p0, Ljavax/microedition/media/BasePlayer2;->timeBase:Ljavax/microedition/media/TimeBase;

    return-void
.end method

.method public start()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    return-void
.end method

.method public stop()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    return-void
.end method
