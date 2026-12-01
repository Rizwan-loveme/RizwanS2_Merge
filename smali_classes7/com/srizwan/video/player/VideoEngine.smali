.class public final Lcom/srizwan/video/player/VideoEngine;
.super Ljava/lang/Object;
.source "VideoEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEngine.kt\ncom/srizwan/video/player/VideoEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,340:1\n1#2:341\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017*\u00027:\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u001e\u001a\u00020\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u0006\u0010!\u001a\u00020\u0012J\u0006\u0010\"\u001a\u00020\tJ\u0006\u0010#\u001a\u00020\tJ\u0006\u0010$\u001a\u00020\tJ\u0006\u0010%\u001a\u00020\tJ\u0010\u0010&\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u001dH\u0002J\u000e\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020\u0012J\u000e\u0010?\u001a\u00020\u00122\u0006\u0010>\u001a\u00020\u0012J\u0006\u0010@\u001a\u00020\u001fJ\u000e\u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u0007J\u0008\u0010C\u001a\u0004\u0018\u00010\u0005J\u000e\u0010D\u001a\u00020\t2\u0006\u0010>\u001a\u00020\u0012J6\u0010E\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u00122\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010G\u001a\u00020/2\u0008\u0008\u0002\u0010H\u001a\u00020\tJ\u0016\u0010I\u001a\u00020\u00122\u0006\u0010J\u001a\u00020\u001d2\u0006\u0010K\u001a\u00020\u001dJ\u0008\u0010L\u001a\u0004\u0018\u00010\u0012J\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0018J\u000e\u0010N\u001a\u00020\u001f2\u0006\u0010K\u001a\u00020\u001dJ\u0018\u0010O\u001a\u00020\u001f2\u0006\u0010P\u001a\u00020\u00052\u0006\u0010K\u001a\u00020\u001dH\u0002J\u000e\u0010Q\u001a\u00020\u001f2\u0006\u0010R\u001a\u00020\tJ\u0006\u0010S\u001a\u00020\u001fR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R*\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00182\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010(\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0015R\u000e\u0010*\u001a\u00020\u001dX\u0086T\u00a2\u0006\u0002\n\u0000R\u001e\u0010+\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u000e\u0010.\u001a\u00020/X\u0086T\u00a2\u0006\u0002\n\u0000R\u001e\u00100\u001a\u00020/2\u0006\u0010\u0011\u001a\u00020/@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u000e\u00103\u001a\u00020/X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00108R\u0010\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010;\u00a8\u0006T"
    }
    d2 = {
        "Lcom/srizwan/video/player/VideoEngine;",
        "",
        "<init>",
        "()V",
        "exo",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "appContext",
        "Landroid/content/Context;",
        "screenVisible",
        "",
        "getScreenVisible",
        "()Z",
        "setScreenVisible",
        "(Z)V",
        "floating",
        "getFloating",
        "setFloating",
        "value",
        "",
        "currentKey",
        "getCurrentKey",
        "()Ljava/lang/String;",
        "currentSource",
        "getCurrentSource",
        "",
        "queue",
        "getQueue",
        "()Ljava/util/List;",
        "queueIndex",
        "",
        "setQueue",
        "",
        "list",
        "current",
        "hasNext",
        "hasPrevious",
        "playNext",
        "playPrevious",
        "playQueueAt",
        "i",
        "title",
        "getTitle",
        "AUTO",
        "maxHeight",
        "getMaxHeight",
        "()I",
        "RESUME",
        "",
        "resumedFromMs",
        "getResumedFromMs",
        "()J",
        "SAVE_INTERVAL_MS",
        "handler",
        "Landroid/os/Handler;",
        "saveTick",
        "com/srizwan/video/player/VideoEngine$saveTick$1",
        "Lcom/srizwan/video/player/VideoEngine$saveTick$1;",
        "endListener",
        "com/srizwan/video/player/VideoEngine$endListener$1",
        "Lcom/srizwan/video/player/VideoEngine$endListener$1;",
        "uriOf",
        "Landroid/net/Uri;",
        "source",
        "keyOf",
        "saveResume",
        "get",
        "context",
        "peek",
        "isLoaded",
        "load",
        "name",
        "startPositionMs",
        "playWhenReady",
        "resolutionLabel",
        "width",
        "height",
        "currentResolutionLabel",
        "availableHeights",
        "setMaxHeight",
        "applyHeightLimit",
        "player",
        "setVideoEnabled",
        "enabled",
        "release",
        "video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final AUTO:I = 0x0

.field public static final INSTANCE:Lcom/srizwan/video/player/VideoEngine;

.field public static final RESUME:J = -0x1L

.field private static final SAVE_INTERVAL_MS:J = 0x1388L

.field private static appContext:Landroid/content/Context;

.field private static currentKey:Ljava/lang/String;

.field private static currentSource:Ljava/lang/String;

.field private static final endListener:Lcom/srizwan/video/player/VideoEngine$endListener$1;

.field private static exo:Landroidx/media3/exoplayer/ExoPlayer;

.field private static volatile floating:Z

.field private static final handler:Landroid/os/Handler;

.field private static maxHeight:I

.field private static queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static queueIndex:I

.field private static resumedFromMs:J

.field private static final saveTick:Lcom/srizwan/video/player/VideoEngine$saveTick$1;

.field private static volatile screenVisible:Z

.field private static title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/video/player/VideoEngine;

    invoke-direct {v0}, Lcom/srizwan/video/player/VideoEngine;-><init>()V

    sput-object v0, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    const/4 v0, -0x1

    .line 57
    sput v0, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    .line 115
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/srizwan/video/player/VideoEngine;->handler:Landroid/os/Handler;

    .line 116
    new-instance v0, Lcom/srizwan/video/player/VideoEngine$saveTick$1;

    invoke-direct {v0}, Lcom/srizwan/video/player/VideoEngine$saveTick$1;-><init>()V

    sput-object v0, Lcom/srizwan/video/player/VideoEngine;->saveTick:Lcom/srizwan/video/player/VideoEngine$saveTick$1;

    .line 122
    new-instance v0, Lcom/srizwan/video/player/VideoEngine$endListener$1;

    invoke-direct {v0}, Lcom/srizwan/video/player/VideoEngine$endListener$1;-><init>()V

    sput-object v0, Lcom/srizwan/video/player/VideoEngine;->endListener:Lcom/srizwan/video/player/VideoEngine$endListener$1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getExo$p()Landroidx/media3/exoplayer/ExoPlayer;
    .registers 1

    .line 32
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    return-object v0
.end method

.method public static final synthetic access$getHandler$p()Landroid/os/Handler;
    .registers 1

    .line 32
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method private final applyHeightLimit(Landroidx/media3/exoplayer/ExoPlayer;I)V
    .registers 5

    .line 299
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    move-result-object v0

    const-string v1, "buildUpon(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_13

    .line 301
    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;->clearVideoSizeConstraints()Landroidx/media3/common/TrackSelectionParameters$Builder;

    goto :goto_19

    :cond_13
    const v1, 0x7fffffff

    .line 305
    invoke-virtual {v0, v1, p2}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setMaxVideoSize(II)Landroidx/media3/common/TrackSelectionParameters$Builder;

    .line 307
    :goto_19
    invoke-virtual {v0}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/ExoPlayer;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    return-void
.end method

.method public static synthetic load$default(Lcom/srizwan/video/player/VideoEngine;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_5

    const/4 p3, 0x0

    :cond_5
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_c

    const-wide/16 p4, -0x1

    :cond_c
    move-wide v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_12

    const/4 p6, 0x1

    :cond_12
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p6

    .line 211
    invoke-virtual/range {v0 .. v6}, Lcom/srizwan/video/player/VideoEngine;->load(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method private final playQueueAt(I)Z
    .registers 10

    .line 84
    sget-object v1, Lcom/srizwan/video/player/VideoEngine;->appContext:Landroid/content/Context;

    const/4 v7, 0x0

    if-nez v1, :cond_6

    return v7

    :cond_6
    if-ltz p1, :cond_24

    .line 85
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_11

    goto :goto_24

    .line 86
    :cond_11
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    .line 88
    :try_start_1f
    invoke-virtual/range {v0 .. v6}, Lcom/srizwan/video/player/VideoEngine;->load(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_24

    const/4 p1, 0x1

    return p1

    :catchall_24
    :cond_24
    :goto_24
    return v7
.end method


# virtual methods
.method public final availableHeights()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 278
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Integer;

    .line 279
    invoke-static {v2}, Lkotlin/collections/SetsKt;->sortedSetOf([Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v2

    .line 280
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentTracks()Landroidx/media3/common/Tracks;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/Tracks;->getGroups()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v0}, Lcom/google/common/collect/UnmodifiableIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-virtual {v0}, Lcom/google/common/collect/UnmodifiableIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/Tracks$Group;

    .line 281
    invoke-virtual {v3}, Landroidx/media3/common/Tracks$Group;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_21

    .line 282
    iget v4, v3, Landroidx/media3/common/Tracks$Group;->length:I

    move v5, v1

    :goto_37
    if-ge v5, v4, :cond_21

    .line 283
    invoke-virtual {v3, v5}, Landroidx/media3/common/Tracks$Group;->getTrackFormat(I)Landroidx/media3/common/Format;

    move-result-object v6

    const-string v7, "getTrackFormat(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    iget v7, v6, Landroidx/media3/common/Format;->width:I

    iget v8, v6, Landroidx/media3/common/Format;->height:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget v8, v6, Landroidx/media3/common/Format;->width:I

    if-lez v8, :cond_5d

    iget v8, v6, Landroidx/media3/common/Format;->height:I

    if-lez v8, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v7, 0x0

    :goto_5e
    if-eqz v7, :cond_65

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_67

    :cond_65
    iget v6, v6, Landroidx/media3/common/Format;->height:I

    :goto_67
    if-lez v6, :cond_70

    .line 285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_70
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    .line 288
    :cond_73
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final currentResolutionLabel()Ljava/lang/String;
    .registers 4

    .line 268
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1e

    .line 269
    :cond_c
    iget v2, v0, Landroidx/media3/common/VideoSize;->width:I

    if-lez v2, :cond_1e

    iget v2, v0, Landroidx/media3/common/VideoSize;->height:I

    if-gtz v2, :cond_15

    goto :goto_1e

    .line 270
    :cond_15
    iget v1, v0, Landroidx/media3/common/VideoSize;->width:I

    iget v0, v0, Landroidx/media3/common/VideoSize;->height:I

    invoke-virtual {p0, v1, v0}, Lcom/srizwan/video/player/VideoEngine;->resolutionLabel(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    :goto_1e
    return-object v1
.end method

.method public final get(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;
    .registers 7

    .line 161
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_a

    return-object v0

    .line 162
    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 163
    sput-object p1, Lcom/srizwan/video/player/VideoEngine;->appContext:Landroid/content/Context;

    .line 166
    new-instance v0, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setExtensionRendererMode(I)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    move-result-object v0

    const/4 v1, 0x1

    .line 168
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setEnableDecoderFallback(Z)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    move-result-object v0

    const-string v2, "setEnableDecoderFallback(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    .line 173
    invoke-virtual {v2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->buildUponParameters()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    .line 174
    invoke-virtual {v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->clearViewportSizeConstraints()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    .line 175
    invoke-virtual {v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->clearVideoSizeConstraints()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    const v4, 0x7fffffff

    .line 176
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setMaxVideoBitrate(I)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    move-result-object v3

    .line 177
    invoke-virtual {v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->build()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/TrackSelectionParameters;

    .line 172
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 180
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    check-cast v0, Landroidx/media3/exoplayer/RenderersFactory;

    invoke-direct {v3, p1, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/RenderersFactory;)V

    .line 181
    check-cast v2, Landroidx/media3/exoplayer/trackselection/TrackSelector;

    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setTrackSelector(Landroidx/media3/exoplayer/trackselection/TrackSelector;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    .line 183
    new-instance v2, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {v2}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    .line 184
    invoke-virtual {v2, v1}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v2

    const/4 v3, 0x3

    .line 185
    invoke-virtual {v2, v3}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object v2

    .line 182
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    .line 189
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setHandleAudioBecomingNoisy(Z)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    .line 190
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setWakeMode(I)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    sget-object v1, Lcom/srizwan/video/player/VideoPrefs;->INSTANCE:Lcom/srizwan/video/player/VideoPrefs;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/srizwan/video/player/VideoPrefs;->speed(Landroid/content/Context;)F

    move-result p1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackSpeed(F)V

    .line 193
    sget-object p1, Lcom/srizwan/video/player/VideoEngine;->endListener:Lcom/srizwan/video/player/VideoEngine$endListener$1;

    check-cast p1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 194
    sput-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    .line 195
    sget-object p1, Lcom/srizwan/video/player/VideoEngine;->handler:Landroid/os/Handler;

    sget-object v1, Lcom/srizwan/video/player/VideoEngine;->saveTick:Lcom/srizwan/video/player/VideoEngine$saveTick$1;

    move-object v2, v1

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 196
    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method

.method public final getCurrentKey()Ljava/lang/String;
    .registers 2

    .line 46
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->currentKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentSource()Ljava/lang/String;
    .registers 2

    .line 50
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->currentSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getFloating()Z
    .registers 2

    .line 42
    sget-boolean v0, Lcom/srizwan/video/player/VideoEngine;->floating:Z

    return v0
.end method

.method public final getMaxHeight()I
    .registers 2

    .line 101
    sget v0, Lcom/srizwan/video/player/VideoEngine;->maxHeight:I

    return v0
.end method

.method public final getQueue()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 55
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    return-object v0
.end method

.method public final getResumedFromMs()J
    .registers 3

    .line 112
    sget-wide v0, Lcom/srizwan/video/player/VideoEngine;->resumedFromMs:J

    return-wide v0
.end method

.method public final getScreenVisible()Z
    .registers 2

    .line 38
    sget-boolean v0, Lcom/srizwan/video/player/VideoEngine;->screenVisible:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 2

    .line 96
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final hasNext()Z
    .registers 4

    .line 74
    sget v0, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    if-ltz v0, :cond_f

    sget-object v1, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_f

    return v2

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 2

    .line 75
    sget v0, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoaded(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->currentKey:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/srizwan/video/player/VideoEngine;->keyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final keyOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0, p1}, Lcom/srizwan/video/player/VideoEngine;->uriOf(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final load(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V
    .registers 15

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p0, p1}, Lcom/srizwan/video/player/VideoEngine;->get(Landroid/content/Context;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    .line 219
    invoke-virtual {p0, p2}, Lcom/srizwan/video/player/VideoEngine;->uriOf(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 220
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    sget-object v3, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_25

    goto :goto_2c

    .line 223
    :cond_25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    const/4 v3, -0x1

    :goto_2c
    sput v3, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    .line 225
    sget-object v3, Lcom/srizwan/video/player/VideoEngine;->currentKey:Ljava/lang/String;

    if-eqz v3, :cond_3b

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {p0}, Lcom/srizwan/video/player/VideoEngine;->saveResume()V

    :cond_3b
    const-wide/16 v3, -0x1

    cmp-long v3, p4, v3

    if-eqz v3, :cond_42

    goto :goto_48

    .line 226
    :cond_42
    sget-object p4, Lcom/srizwan/video/player/VideoPrefs;->INSTANCE:Lcom/srizwan/video/player/VideoPrefs;

    invoke-virtual {p4, p1, v2}, Lcom/srizwan/video/player/VideoPrefs;->resumePosition(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide p4

    :goto_48
    const/4 p1, 0x0

    if-eqz p3, :cond_58

    .line 227
    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_56

    :cond_55
    move-object p3, p1

    :goto_56
    if-nez p3, :cond_77

    .line 228
    :cond_58
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_71

    const/16 v4, 0x2f

    const/4 v5, 0x2

    invoke-static {p3, v4, p1, v5, p1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_71

    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_71

    move-object p1, p3

    :cond_71
    if-nez p1, :cond_76

    .line 229
    const-string p3, "Video"

    goto :goto_77

    :cond_76
    move-object p3, p1

    .line 230
    :cond_77
    :goto_77
    new-instance p1, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {p1}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 231
    invoke-virtual {p1, v1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    .line 232
    new-instance v1, Landroidx/media3/common/MediaMetadata$Builder;

    invoke-direct {v1}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroidx/media3/common/MediaMetadata$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/MediaMetadata$Builder;->build()Landroidx/media3/common/MediaMetadata;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/media3/common/MediaItem$Builder;->setMediaMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    .line 233
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 234
    sput v1, Lcom/srizwan/video/player/VideoEngine;->maxHeight:I

    .line 235
    invoke-direct {p0, v0, v1}, Lcom/srizwan/video/player/VideoEngine;->applyHeightLimit(Landroidx/media3/exoplayer/ExoPlayer;I)V

    const-wide/16 v4, 0x0

    if-nez v3, :cond_af

    const-wide/16 v6, 0x1388

    cmp-long v1, p4, v6

    if-ltz v1, :cond_af

    move-wide v6, p4

    goto :goto_b0

    :cond_af
    move-wide v6, v4

    .line 238
    :goto_b0
    sput-wide v6, Lcom/srizwan/video/player/VideoEngine;->resumedFromMs:J

    .line 239
    sput-object v2, Lcom/srizwan/video/player/VideoEngine;->currentKey:Ljava/lang/String;

    .line 240
    sput-object p2, Lcom/srizwan/video/player/VideoEngine;->currentSource:Ljava/lang/String;

    .line 241
    sput-object p3, Lcom/srizwan/video/player/VideoEngine;->title:Ljava/lang/String;

    .line 242
    invoke-static {p4, p5, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItem(Landroidx/media3/common/MediaItem;J)V

    .line 243
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 244
    invoke-interface {v0, p6}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method public final peek()Landroidx/media3/exoplayer/ExoPlayer;
    .registers 2

    .line 201
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    return-object v0
.end method

.method public final playNext()Z
    .registers 2

    .line 78
    sget v0, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/srizwan/video/player/VideoEngine;->playQueueAt(I)Z

    move-result v0

    return v0
.end method

.method public final playPrevious()Z
    .registers 2

    .line 81
    sget v0, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/srizwan/video/player/VideoEngine;->playQueueAt(I)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .registers 4

    .line 323
    sget-object v0, Lcom/srizwan/video/player/FloatingPlayer;->INSTANCE:Lcom/srizwan/video/player/FloatingPlayer;

    invoke-virtual {v0}, Lcom/srizwan/video/player/FloatingPlayer;->hide()V

    .line 324
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->appContext:Landroid/content/Context;

    .line 325
    invoke-virtual {p0}, Lcom/srizwan/video/player/VideoEngine;->saveResume()V

    .line 326
    sget-object v1, Lcom/srizwan/video/player/VideoEngine;->handler:Landroid/os/Handler;

    sget-object v2, Lcom/srizwan/video/player/VideoEngine;->saveTick:Lcom/srizwan/video/player/VideoEngine$saveTick$1;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327
    sget-object v1, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1e

    sget-object v2, Lcom/srizwan/video/player/VideoEngine;->endListener:Lcom/srizwan/video/player/VideoEngine$endListener$1;

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 328
    :cond_1e
    sget-object v1, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :cond_25
    const/4 v1, 0x0

    .line 329
    sput-object v1, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_2f

    .line 330
    sget-object v2, Lcom/srizwan/video/player/PlaybackService;->Companion:Lcom/srizwan/video/player/PlaybackService$Companion;

    invoke-virtual {v2, v0}, Lcom/srizwan/video/player/PlaybackService$Companion;->stop(Landroid/content/Context;)V

    .line 331
    :cond_2f
    sput-object v1, Lcom/srizwan/video/player/VideoEngine;->currentKey:Ljava/lang/String;

    .line 332
    sput-object v1, Lcom/srizwan/video/player/VideoEngine;->currentSource:Ljava/lang/String;

    .line 333
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    const/4 v0, -0x1

    .line 334
    sput v0, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    .line 335
    sput-object v1, Lcom/srizwan/video/player/VideoEngine;->title:Ljava/lang/String;

    const/4 v0, 0x0

    .line 336
    sput v0, Lcom/srizwan/video/player/VideoEngine;->maxHeight:I

    const-wide/16 v0, 0x0

    .line 337
    sput-wide v0, Lcom/srizwan/video/player/VideoEngine;->resumedFromMs:J

    return-void
.end method

.method public final resolutionLabel(II)Ljava/lang/String;
    .registers 4

    .line 256
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 257
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 p2, 0x10e0

    if-ge p1, p2, :cond_3b

    const/16 p2, 0x1e00

    if-lt v0, p2, :cond_11

    goto :goto_3b

    :cond_11
    const/16 p2, 0x870

    if-ge p1, p2, :cond_38

    const/16 p2, 0xf00

    if-lt v0, p2, :cond_1a

    goto :goto_38

    :cond_1a
    const/16 p2, 0x5a0

    if-ge p1, p2, :cond_35

    const/16 p2, 0xa00

    if-lt v0, p2, :cond_23

    goto :goto_35

    .line 262
    :cond_23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "p"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 261
    :cond_35
    :goto_35
    const-string p1, "2K"

    return-object p1

    .line 260
    :cond_38
    :goto_38
    const-string p1, "4K"

    return-object p1

    .line 259
    :cond_3b
    :goto_3b
    const-string p1, "8K"

    return-object p1
.end method

.method public final saveResume()V
    .registers 9

    .line 148
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_5

    goto :goto_1d

    .line 149
    :cond_5
    sget-object v2, Lcom/srizwan/video/player/VideoEngine;->appContext:Landroid/content/Context;

    if-nez v2, :cond_a

    goto :goto_1d

    .line 150
    :cond_a
    sget-object v3, Lcom/srizwan/video/player/VideoEngine;->currentKey:Ljava/lang/String;

    if-nez v3, :cond_f

    goto :goto_1d

    .line 151
    :cond_f
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isCurrentMediaItemLive()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1d

    .line 153
    :cond_16
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1e

    :goto_1d
    return-void

    .line 154
    :cond_1e
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-eqz v4, :cond_37

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :goto_38
    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_41

    :cond_3f
    const-wide/16 v4, 0x0

    :goto_41
    move-wide v6, v4

    .line 155
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4b

    move-wide v4, v6

    goto :goto_50

    :cond_4b
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    move-wide v4, v0

    .line 156
    :goto_50
    sget-object v1, Lcom/srizwan/video/player/VideoPrefs;->INSTANCE:Lcom/srizwan/video/player/VideoPrefs;

    invoke-virtual/range {v1 .. v7}, Lcom/srizwan/video/player/VideoPrefs;->setResumePosition(Landroid/content/Context;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final setFloating(Z)V
    .registers 2

    .line 42
    sput-boolean p1, Lcom/srizwan/video/player/VideoEngine;->floating:Z

    return-void
.end method

.method public final setMaxHeight(I)V
    .registers 3

    .line 293
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_5

    return-void

    .line 294
    :cond_5
    sput p1, Lcom/srizwan/video/player/VideoEngine;->maxHeight:I

    .line 295
    invoke-direct {p0, v0, p1}, Lcom/srizwan/video/player/VideoEngine;->applyHeightLimit(Landroidx/media3/exoplayer/ExoPlayer;I)V

    return-void
.end method

.method public final setQueue(Ljava/util/List;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_23

    if-gez p2, :cond_18

    goto :goto_23

    .line 69
    :cond_18
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    .line 70
    sput p2, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    return-void

    .line 66
    :cond_23
    :goto_23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/srizwan/video/player/VideoEngine;->queue:Ljava/util/List;

    const/4 p1, -0x1

    .line 67
    sput p1, Lcom/srizwan/video/player/VideoEngine;->queueIndex:I

    return-void
.end method

.method public final setScreenVisible(Z)V
    .registers 2

    .line 38
    sput-boolean p1, Lcom/srizwan/video/player/VideoEngine;->screenVisible:Z

    return-void
.end method

.method public final setVideoEnabled(Z)V
    .registers 5

    .line 315
    sget-object v0, Lcom/srizwan/video/player/VideoEngine;->exo:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_5

    return-void

    .line 316
    :cond_5
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getTrackSelectionParameters()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/TrackSelectionParameters;->buildUpon()Landroidx/media3/common/TrackSelectionParameters$Builder;

    move-result-object v1

    xor-int/lit8 p1, p1, 0x1

    const/4 v2, 0x2

    .line 317
    invoke-virtual {v1, v2, p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->setTrackTypeDisabled(IZ)Landroidx/media3/common/TrackSelectionParameters$Builder;

    move-result-object p1

    .line 318
    invoke-virtual {p1}, Landroidx/media3/common/TrackSelectionParameters$Builder;->build()Landroidx/media3/common/TrackSelectionParameters;

    move-result-object p1

    .line 316
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setTrackSelectionParameters(Landroidx/media3/common/TrackSelectionParameters;)V

    return-void
.end method

.method public final uriOf(Ljava/lang/String;)Landroid/net/Uri;
    .registers 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 136
    const-string v2, "/"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "fromFile(...)"

    :goto_25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    goto :goto_25
.end method
