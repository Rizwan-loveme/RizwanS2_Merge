.class public interface abstract Landroidx/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;
.super Ljava/lang/Object;
.source "PlaybackVideoGraphWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/PlaybackVideoGraphWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public onError(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 2

    return-void
.end method

.method public onFirstFrameRendered()V
    .registers 1

    return-void
.end method

.method public onFrameAvailableForRendering()V
    .registers 1

    return-void
.end method

.method public onFrameDropped()V
    .registers 1

    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .registers 2

    return-void
.end method
