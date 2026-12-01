.class final Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;
.super Ljava/lang/Object;
.source "MediaExtractorCompatInternal.java"

# interfaces
.implements Landroidx/media3/extractor/ExtractorOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/MediaExtractorCompatInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ExtractorOutputImpl"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 922
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;->this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;Landroidx/media3/exoplayer/MediaExtractorCompatInternal$1;)V
    .registers 3

    .line 922
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;-><init>(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;)V

    return-void
.end method


# virtual methods
.method public endTracks()V
    .registers 3

    .line 944
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;->this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;

    const/4 v1, 0x1

    # setter for: Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->tracksEnded:Z
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->access$402(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;Z)Z

    return-void
.end method

.method public seekMap(Landroidx/media3/extractor/SeekMap;)V
    .registers 3

    .line 949
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;->this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;

    # setter for: Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->seekMap:Landroidx/media3/extractor/SeekMap;
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->access$602(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;Landroidx/media3/extractor/SeekMap;)Landroidx/media3/extractor/SeekMap;

    return-void
.end method

.method public track(II)Landroidx/media3/extractor/TrackOutput;
    .registers 5

    .line 926
    iget-object p2, p0, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;->this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;

    # getter for: Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->sampleQueues:Landroid/util/SparseArray;
    invoke-static {p2}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->access$300(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;)Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$MediaExtractorSampleQueue;

    if-eqz p2, :cond_f

    return-object p2

    .line 932
    :cond_f
    iget-object p2, p0, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;->this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;

    # getter for: Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->tracksEnded:Z
    invoke-static {p2}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->access$400(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;)Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 934
    new-instance p1, Landroidx/media3/extractor/DiscardingTrackOutput;

    invoke-direct {p1}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    return-object p1

    .line 937
    :cond_1d
    new-instance p2, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$MediaExtractorSampleQueue;

    iget-object v0, p0, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;->this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;

    # getter for: Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->allocator:Landroidx/media3/exoplayer/upstream/Allocator;
    invoke-static {v0}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->access$500(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;)Landroidx/media3/exoplayer/upstream/Allocator;

    move-result-object v1

    invoke-direct {p2, v0, v1, p1}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$MediaExtractorSampleQueue;-><init>(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;Landroidx/media3/exoplayer/upstream/Allocator;I)V

    .line 938
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaExtractorCompatInternal$ExtractorOutputImpl;->this$0:Landroidx/media3/exoplayer/MediaExtractorCompatInternal;

    # getter for: Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->sampleQueues:Landroid/util/SparseArray;
    invoke-static {v0}, Landroidx/media3/exoplayer/MediaExtractorCompatInternal;->access$300(Landroidx/media3/exoplayer/MediaExtractorCompatInternal;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p2
.end method
