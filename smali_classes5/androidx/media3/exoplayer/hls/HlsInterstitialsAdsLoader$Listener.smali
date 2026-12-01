.class public interface abstract Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;
.super Ljava/lang/Object;
.source "HlsInterstitialsAdsLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public onAdCompleted(Landroidx/media3/common/MediaItem;Ljava/lang/Object;II)V
    .registers 5

    return-void
.end method

.method public onAdSkipped(Landroidx/media3/common/MediaItem;Ljava/lang/Object;II)V
    .registers 5

    return-void
.end method

.method public onAdStarted(Landroidx/media3/common/MediaItem;Ljava/lang/Object;II)V
    .registers 5

    return-void
.end method

.method public onAssetListLoadCompleted(Landroidx/media3/common/MediaItem;Ljava/lang/Object;IILandroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$AssetList;)V
    .registers 6

    return-void
.end method

.method public onAssetListLoadFailed(Landroidx/media3/common/MediaItem;Ljava/lang/Object;IILjava/io/IOException;Z)V
    .registers 7

    return-void
.end method

.method public onAssetListLoadStarted(Landroidx/media3/common/MediaItem;Ljava/lang/Object;II)V
    .registers 5

    return-void
.end method

.method public onContentTimelineChanged(Landroidx/media3/common/MediaItem;Ljava/lang/Object;Landroidx/media3/common/Timeline;)V
    .registers 4

    return-void
.end method

.method public onMetadata(Landroidx/media3/common/MediaItem;Ljava/lang/Object;IILandroidx/media3/common/Metadata;)V
    .registers 6

    return-void
.end method

.method public onPrepareCompleted(Landroidx/media3/common/MediaItem;Ljava/lang/Object;II)V
    .registers 5

    return-void
.end method

.method public onPrepareError(Landroidx/media3/common/MediaItem;Ljava/lang/Object;IILjava/io/IOException;)V
    .registers 6

    return-void
.end method

.method public onStart(Landroidx/media3/common/MediaItem;Ljava/lang/Object;Landroidx/media3/common/AdViewProvider;)V
    .registers 4

    return-void
.end method

.method public onStop(Landroidx/media3/common/MediaItem;Ljava/lang/Object;Landroidx/media3/common/AdPlaybackState;)V
    .registers 4

    return-void
.end method
