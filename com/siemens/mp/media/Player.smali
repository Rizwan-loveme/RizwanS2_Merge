.class public interface abstract Lcom/siemens/mp/media/Player;
.super Ljava/lang/Object;
.source "Player.java"

# interfaces
.implements Lcom/siemens/mp/media/Controllable;


# static fields
.field public static final CLOSED:I = 0x0

.field public static final PREFETCHED:I = 0x12c

.field public static final REALIZED:I = 0xc8

.field public static final STARTED:I = 0x190

.field public static final TIME_UNKNOWN:J = -0x1L

.field public static final UNREALIZED:I = 0x64


# virtual methods
.method public abstract addPlayerListener(Lcom/siemens/mp/media/PlayerListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerlistener"
        }
    .end annotation
.end method

.method public abstract close()V
.end method

.method public abstract deallocate()V
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getMediaTime()J
.end method

.method public abstract getState()I
.end method

.method public abstract prefetch()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation
.end method

.method public abstract realize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation
.end method

.method public abstract removePlayerListener(Lcom/siemens/mp/media/PlayerListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerlistener"
        }
    .end annotation
.end method

.method public abstract setLoopCount(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation
.end method

.method public abstract setMediaTime(J)J
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/siemens/mp/media/MediaException;
        }
    .end annotation
.end method
