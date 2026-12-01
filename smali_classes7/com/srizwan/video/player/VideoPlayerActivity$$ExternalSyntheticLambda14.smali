.class public final synthetic Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic f$1:[F


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;[F)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda14;->f$0:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda14;->f$1:[F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda14;->f$0:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$$ExternalSyntheticLambda14;->f$1:[F

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->$r8$lambda$74KI1Pli9CscD8nY8G164mDGzNQ(Landroidx/media3/exoplayer/ExoPlayer;[FI)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
