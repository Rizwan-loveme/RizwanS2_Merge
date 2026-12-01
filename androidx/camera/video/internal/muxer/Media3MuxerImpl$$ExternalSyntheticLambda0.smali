.class public final synthetic Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/camera/video/internal/muxer/Media3MuxerImpl;

.field public final synthetic f$1:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;Landroid/media/MediaFormat;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/camera/video/internal/muxer/Media3MuxerImpl;

    iput-object p2, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda0;->f$1:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda0;->f$0:Landroidx/camera/video/internal/muxer/Media3MuxerImpl;

    iget-object v1, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl$$ExternalSyntheticLambda0;->f$1:Landroid/media/MediaFormat;

    invoke-static {v0, v1}, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->$r8$lambda$cmrCMC_H3PKT1gKOTEsgOQoOInQ(Landroidx/camera/video/internal/muxer/Media3MuxerImpl;Landroid/media/MediaFormat;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
