.class public final Lcom/srizwan/YouTube/player/StreamSources;
.super Ljava/lang/Object;
.source "StreamSources.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/player/StreamSources$NoStreamException;,
        Lcom/srizwan/YouTube/player/StreamSources$Plan;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamSources.kt\ncom/srizwan/YouTube/player/StreamSources\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n1#2:107\n1563#3:108\n1634#3,3:109\n774#3:112\n865#3,2:113\n295#3,2:115\n774#3:117\n865#3,2:118\n1999#3,14:120\n774#3:134\n865#3,2:135\n2423#3,14:137\n*S KotlinDebug\n*F\n+ 1 StreamSources.kt\ncom/srizwan/YouTube/player/StreamSources\n*L\n69#1:108\n69#1:109,3\n69#1:112\n69#1:113,2\n74#1:115,2\n79#1:117\n79#1:118,2\n80#1:120,14\n81#1:134\n81#1:135,2\n81#1:137,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005J\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\r2\u0006\u0010\t\u001a\u00020\nJ#\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\r2\u0006\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0010J \u0010\u0011\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\r2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\"\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u001a\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/srizwan/YouTube/player/StreamSources;",
        "",
        "<init>",
        "()V",
        "AUTO",
        "",
        "AUTO_CAP",
        "plan",
        "Lcom/srizwan/YouTube/player/StreamSources$Plan;",
        "d",
        "Lcom/srizwan/YouTube/data/StreamDetails;",
        "maxHeight",
        "heights",
        "",
        "nearest",
        "cap",
        "(Ljava/util/List;I)Ljava/lang/Integer;",
        "pick",
        "Lcom/srizwan/YouTube/data/VideoQuality;",
        "list",
        "mediaSource",
        "Landroidx/media3/exoplayer/source/MediaSource;",
        "factory",
        "Landroidx/media3/datasource/DataSource$Factory;",
        "title",
        "",
        "item",
        "Landroidx/media3/common/MediaItem;",
        "url",
        "Plan",
        "NoStreamException",
        "youtube_release"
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

.field public static final AUTO_CAP:I = 0x168

.field public static final INSTANCE:Lcom/srizwan/YouTube/player/StreamSources;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/srizwan/YouTube/player/StreamSources;

    invoke-direct {v0}, Lcom/srizwan/YouTube/player/StreamSources;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/player/StreamSources;->INSTANCE:Lcom/srizwan/YouTube/player/StreamSources;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final item(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;
    .registers 4

    .line 99
    new-instance v0, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {v0}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    const-string v0, "setUri(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_22

    .line 101
    new-instance v0, Landroidx/media3/common/MediaMetadata$Builder;

    invoke-direct {v0}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroidx/media3/common/MediaMetadata$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/media3/common/MediaMetadata$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/MediaMetadata$Builder;->build()Landroidx/media3/common/MediaMetadata;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setMediaMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/MediaItem$Builder;

    .line 103
    :cond_22
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic mediaSource$default(Lcom/srizwan/YouTube/player/StreamSources;Landroidx/media3/datasource/DataSource$Factory;Lcom/srizwan/YouTube/player/StreamSources$Plan;Ljava/lang/String;ILjava/lang/Object;)Landroidx/media3/exoplayer/source/MediaSource;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 84
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/srizwan/YouTube/player/StreamSources;->mediaSource(Landroidx/media3/datasource/DataSource$Factory;Lcom/srizwan/YouTube/player/StreamSources$Plan;Ljava/lang/String;)Landroidx/media3/exoplayer/source/MediaSource;

    move-result-object p0

    return-object p0
.end method

.method private final pick(Ljava/util/List;I)Lcom/srizwan/YouTube/data/VideoQuality;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/VideoQuality;",
            ">;I)",
            "Lcom/srizwan/YouTube/data/VideoQuality;"
        }
    .end annotation

    .line 78
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 79
    :cond_8
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/srizwan/YouTube/data/VideoQuality;

    .line 79
    invoke-virtual {v5}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result v5

    const/4 v6, 0x1

    if-gt v6, v5, :cond_16

    if-gt v5, p2, :cond_16

    .line 118
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 119
    :cond_30
    check-cast v2, Ljava/util/List;

    .line 80
    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_72

    check-cast v2, Ljava/lang/Iterable;

    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_48

    goto :goto_6f

    .line 122
    :cond_48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_53

    goto :goto_6f

    .line 124
    :cond_53
    move-object p1, v1

    check-cast p1, Lcom/srizwan/YouTube/data/VideoQuality;

    .line 80
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result p1

    .line 126
    :cond_5a
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 127
    move-object v2, v0

    check-cast v2, Lcom/srizwan/YouTube/data/VideoQuality;

    .line 80
    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result v2

    if-ge p1, v2, :cond_69

    move-object v1, v0

    move p1, v2

    .line 132
    :cond_69
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5a

    .line 133
    :goto_6f
    check-cast v1, Lcom/srizwan/YouTube/data/VideoQuality;

    return-object v1

    .line 134
    :cond_72
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7d
    :goto_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/srizwan/YouTube/data/VideoQuality;

    .line 81
    invoke-virtual {v3}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result v3

    if-lez v3, :cond_7d

    .line 135
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    .line 136
    :cond_94
    check-cast p2, Ljava/util/List;

    .line 81
    check-cast p2, Ljava/lang/Iterable;

    .line 137
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a3

    goto :goto_ca

    .line 139
    :cond_a3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_ae

    goto :goto_ca

    .line 141
    :cond_ae
    move-object v0, v1

    check-cast v0, Lcom/srizwan/YouTube/data/VideoQuality;

    .line 81
    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result v0

    .line 143
    :cond_b5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 144
    move-object v3, v2

    check-cast v3, Lcom/srizwan/YouTube/data/VideoQuality;

    .line 81
    invoke-virtual {v3}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result v3

    if-le v0, v3, :cond_c4

    move-object v1, v2

    move v0, v3

    .line 149
    :cond_c4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_b5

    .line 81
    :goto_ca
    check-cast v1, Lcom/srizwan/YouTube/data/VideoQuality;

    if-nez v1, :cond_d5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/srizwan/YouTube/data/VideoQuality;

    return-object p1

    :cond_d5
    return-object v1
.end method

.method public static synthetic plan$default(Lcom/srizwan/YouTube/player/StreamSources;Lcom/srizwan/YouTube/data/StreamDetails;IILjava/lang/Object;)Lcom/srizwan/YouTube/player/StreamSources$Plan;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 46
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/player/StreamSources;->plan(Lcom/srizwan/YouTube/data/StreamDetails;I)Lcom/srizwan/YouTube/player/StreamSources$Plan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final heights(Lcom/srizwan/YouTube/data/StreamDetails;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/YouTube/data/StreamDetails;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getAudio()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getVideoOnly()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getVideoOnly()Ljava/util/List;

    move-result-object p1

    goto :goto_26

    :cond_22
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getMuxed()Ljava/util/List;

    move-result-object p1

    .line 69
    :goto_26
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 110
    check-cast v1, Lcom/srizwan/YouTube/data/VideoQuality;

    .line 69
    invoke-virtual {v1}, Lcom/srizwan/YouTube/data/VideoQuality;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 111
    :cond_51
    check-cast v0, Ljava/util/List;

    .line 108
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_60
    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_60

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 114
    :cond_77
    check-cast p1, Ljava/util/List;

    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final mediaSource(Landroidx/media3/datasource/DataSource$Factory;Lcom/srizwan/YouTube/player/StreamSources$Plan;Ljava/lang/String;)Landroidx/media3/exoplayer/source/MediaSource;
    .registers 8

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    instance-of v0, p2, Lcom/srizwan/YouTube/player/StreamSources$Plan$Hls;

    const-string v1, "createMediaSource(...)"

    if-eqz v0, :cond_29

    new-instance v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    check-cast p2, Lcom/srizwan/YouTube/player/StreamSources$Plan$Hls;

    invoke-virtual {p2}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Hls;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/srizwan/YouTube/player/StreamSources;->item(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource;

    return-object p1

    .line 86
    :cond_29
    instance-of v0, p2, Lcom/srizwan/YouTube/player/StreamSources$Plan$Dash;

    if-eqz v0, :cond_46

    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    check-cast p2, Lcom/srizwan/YouTube/player/StreamSources$Plan$Dash;

    invoke-virtual {p2}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Dash;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/srizwan/YouTube/player/StreamSources;->item(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource;

    return-object p1

    .line 87
    :cond_46
    instance-of v0, p2, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    if-eqz v0, :cond_92

    .line 88
    new-instance v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    check-cast p2, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    invoke-virtual {p2}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->getVideo()Lcom/srizwan/YouTube/data/VideoQuality;

    move-result-object v2

    invoke-virtual {v2}, Lcom/srizwan/YouTube/data/VideoQuality;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/srizwan/YouTube/player/StreamSources;->item(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p2}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;->getAudio()Lcom/srizwan/YouTube/data/AudioQuality;

    move-result-object p2

    if-nez p2, :cond_6d

    .line 90
    check-cast v0, Landroidx/media3/exoplayer/source/BaseMediaSource;

    goto :goto_8f

    .line 91
    :cond_6d
    new-instance v1, Landroidx/media3/exoplayer/source/MergingMediaSource;

    const/4 v2, 0x2

    .line 92
    new-array v2, v2, [Landroidx/media3/exoplayer/source/MediaSource;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 93
    new-instance v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-virtual {p2}, Lcom/srizwan/YouTube/data/AudioQuality;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/srizwan/YouTube/player/StreamSources;->item(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    .line 91
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/source/MergingMediaSource;-><init>([Landroidx/media3/exoplayer/source/MediaSource;)V

    move-object v0, v1

    check-cast v0, Landroidx/media3/exoplayer/source/BaseMediaSource;

    :goto_8f
    check-cast v0, Landroidx/media3/exoplayer/source/MediaSource;

    return-object v0

    .line 84
    :cond_92
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final nearest(Ljava/util/List;I)Ljava/lang/Integer;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "heights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, p2, :cond_c

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    .line 74
    :goto_21
    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2c

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :cond_2c
    return-object v1
.end method

.method public final plan(Lcom/srizwan/YouTube/data/StreamDetails;I)Lcom/srizwan/YouTube/player/StreamSources$Plan;
    .registers 5

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_9

    const/16 p2, 0x168

    .line 48
    :cond_9
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->isLive()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 49
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getHlsUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Hls;

    invoke-direct {p1, v0}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Hls;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/srizwan/YouTube/player/StreamSources$Plan;

    return-object p1

    .line 51
    :cond_1d
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getAudio()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/srizwan/YouTube/data/AudioQuality;

    if-eqz v0, :cond_3b

    .line 53
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getVideoOnly()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/srizwan/YouTube/player/StreamSources;->pick(Ljava/util/List;I)Lcom/srizwan/YouTube/data/VideoQuality;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    invoke-direct {p1, v1, v0}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;-><init>(Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;)V

    check-cast p1, Lcom/srizwan/YouTube/player/StreamSources$Plan;

    return-object p1

    .line 55
    :cond_3b
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getMuxed()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/srizwan/YouTube/player/StreamSources;->pick(Ljava/util/List;I)Lcom/srizwan/YouTube/data/VideoQuality;

    move-result-object p2

    if-eqz p2, :cond_4e

    new-instance p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Progressive;-><init>(Lcom/srizwan/YouTube/data/VideoQuality;Lcom/srizwan/YouTube/data/AudioQuality;)V

    check-cast p1, Lcom/srizwan/YouTube/player/StreamSources$Plan;

    return-object p1

    .line 56
    :cond_4e
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getHlsUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5c

    new-instance p1, Lcom/srizwan/YouTube/player/StreamSources$Plan$Hls;

    invoke-direct {p1, p2}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Hls;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/srizwan/YouTube/player/StreamSources$Plan;

    return-object p1

    .line 57
    :cond_5c
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/StreamDetails;->getDashUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6a

    new-instance p2, Lcom/srizwan/YouTube/player/StreamSources$Plan$Dash;

    invoke-direct {p2, p1}, Lcom/srizwan/YouTube/player/StreamSources$Plan$Dash;-><init>(Ljava/lang/String;)V

    check-cast p2, Lcom/srizwan/YouTube/player/StreamSources$Plan;

    return-object p2

    .line 58
    :cond_6a
    new-instance p1, Lcom/srizwan/YouTube/player/StreamSources$NoStreamException;

    invoke-direct {p1}, Lcom/srizwan/YouTube/player/StreamSources$NoStreamException;-><init>()V

    throw p1
.end method
