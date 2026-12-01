.class public interface abstract Lcom/kddi/media/MediaPlayerInterface;
.super Ljava/lang/Object;
.source "MediaPlayerInterface.java"


# virtual methods
.method public abstract addMediaEventListener(Lcom/kddi/media/MediaEventListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation
.end method

.method public abstract getAttribute(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attr"
        }
    .end annotation
.end method

.method public abstract getPitch()I
.end method

.method public abstract getResource()Lcom/kddi/media/MediaResource;
.end method

.method public abstract getTempo()I
.end method

.method public abstract getVolume()I
.end method

.method public abstract hide()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract play(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation
.end method

.method public abstract removeMediaEventListener(Lcom/kddi/media/MediaEventListener;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation
.end method

.method public abstract resume()V
.end method

.method public abstract setAttribute(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "attr",
            "value"
        }
    .end annotation
.end method

.method public abstract setPitch(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pitch"
        }
    .end annotation
.end method

.method public abstract setResource(Lcom/kddi/media/MediaResource;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation
.end method

.method public abstract setTemp(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tempo"
        }
    .end annotation
.end method

.method public abstract setVolume(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation
.end method

.method public abstract show()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract unsetResource(Lcom/kddi/media/MediaResource;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation
.end method
