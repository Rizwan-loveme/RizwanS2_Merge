.class public interface abstract Landroidx/media3/common/VideoFrameProcessor$Listener;
.super Ljava/lang/Object;
.source "VideoFrameProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/VideoFrameProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public onEnded()V
    .registers 1

    return-void
.end method

.method public onError(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 2

    return-void
.end method

.method public onInputStreamRegistered(ILandroidx/media3/common/Format;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/Format;",
            "Ljava/util/List<",
            "Landroidx/media3/common/Effect;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onOutputFrameAvailableForRendering(JZ)V
    .registers 4

    return-void
.end method

.method public onOutputFrameRateChanged(F)V
    .registers 2

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .registers 3

    return-void
.end method
