.class public final Lcom/srizwan/YouTube/data/YtRepository;
.super Ljava/lang/Object;
.source "YtRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/srizwan/YouTube/data/YtRepository$Filter;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nYtRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YtRepository.kt\ncom/srizwan/YouTube/data/YtRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,235:1\n1#2:236\n1#2:268\n295#3,2:237\n1563#3:239\n1634#3,3:240\n1068#3:243\n1563#3:244\n1634#3,3:245\n1068#3:248\n1563#3:249\n1634#3,3:250\n1068#3:253\n295#3,2:254\n295#3,2:256\n1617#3,9:258\n1869#3:267\n1870#3:269\n1626#3:270\n1999#3,14:271\n648#4,5:285\n*S KotlinDebug\n*F\n+ 1 YtRepository.kt\ncom/srizwan/YouTube/data/YtRepository\n*L\n200#1:268\n76#1:237,2\n138#1:239\n138#1:240,3\n138#1:243\n139#1:244\n139#1:245,3\n139#1:248\n140#1:249\n140#1:250,3\n141#1:253\n151#1:254,2\n152#1:256,2\n200#1:258,9\n200#1:267\n200#1:269\n200#1:270\n233#1:271,14\n118#1:285,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001>B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012J4\u0010\u0014\u001a\u00020\u0010\"\u0004\u0008\u0000\u0010\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u0002H\u00150\u00172\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00150\u001a\u0012\u0004\u0012\u00020\u00100\u0019J\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020!J\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120#2\u0006\u0010$\u001a\u00020\u0012J\u0018\u0010%\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u00122\u0008\u0008\u0002\u0010&\u001a\u00020\'J\u001e\u0010(\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\'2\u0006\u0010 \u001a\u00020!J\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00120#2\u0006\u0010*\u001a\u00020\'H\u0002J\u000e\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0012J\u000e\u0010.\u001a\u00020/2\u0006\u0010-\u001a\u00020\u0012J\u000e\u00100\u001a\u00020\u001e2\u0006\u00101\u001a\u00020\u001cJ\u0016\u00102\u001a\u00020\u001e2\u0006\u00101\u001a\u00020\u00012\u0006\u0010 \u001a\u00020!J\u000e\u00103\u001a\u0002042\u0006\u0010-\u001a\u00020\u0012J\u0016\u00105\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!J\u001e\u00106\u001a\u0008\u0012\u0004\u0012\u0002070#2\u000e\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010#H\u0002J\u0012\u0010:\u001a\u0004\u0018\u0001072\u0006\u0010;\u001a\u000209H\u0002J\u001a\u0010<\u001a\u0004\u0018\u00010\u00122\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010#H\u0002R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\n \u0006*\u0004\u0018\u00010\n0\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/srizwan/YouTube/data/YtRepository;",
        "",
        "<init>",
        "()V",
        "io",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "yt",
        "Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;",
        "getYt",
        "()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;",
        "inited",
        "",
        "init",
        "",
        "language",
        "",
        "country",
        "async",
        "T",
        "block",
        "Lkotlin/Function0;",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "homeTab",
        "Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;",
        "home",
        "Lcom/srizwan/YouTube/data/PageResult;",
        "homeMore",
        "page",
        "Lorg/schabi/newpipe/extractor/Page;",
        "suggestions",
        "",
        "query",
        "search",
        "filter",
        "Lcom/srizwan/YouTube/data/YtRepository$Filter;",
        "searchMore",
        "filters",
        "f",
        "stream",
        "Lcom/srizwan/YouTube/data/StreamDetails;",
        "url",
        "channel",
        "Lcom/srizwan/YouTube/data/ChannelDetails;",
        "channelTab",
        "tab",
        "channelTabMore",
        "playlist",
        "Lcom/srizwan/YouTube/data/PlaylistDetails;",
        "playlistMore",
        "mapAll",
        "Lcom/srizwan/YouTube/data/YtItem;",
        "list",
        "Lorg/schabi/newpipe/extractor/InfoItem;",
        "map",
        "item",
        "bestImage",
        "Lorg/schabi/newpipe/extractor/Image;",
        "Filter",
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
.field public static final INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

.field private static volatile homeTab:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

.field private static volatile inited:Z

.field private static final io:Ljava/util/concurrent/ExecutorService;

.field private static final main:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$Czs_12Yoy-kbGb4odzaJ6WIqSTo(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/data/YtRepository;->async$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VxuVLB_Kwq6g61kzWkoD8O0t3SI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/srizwan/YouTube/data/YtRepository;->async$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/srizwan/YouTube/data/YtRepository;

    invoke-direct {v0}, Lcom/srizwan/YouTube/data/YtRepository;-><init>()V

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    const/4 v0, 0x3

    .line 40
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository;->io:Ljava/util/concurrent/ExecutorService;

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/srizwan/YouTube/data/YtRepository;->main:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final async$lambda$2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 55
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lcom/srizwan/YouTube/data/YtRepository;->init$default(Lcom/srizwan/YouTube/data/YtRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 56
    :goto_1d
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository;->main:Landroid/os/Handler;

    new-instance v1, Lcom/srizwan/YouTube/data/YtRepository$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/srizwan/YouTube/data/YtRepository$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final async$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 2

    .line 56
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final bestImage(Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/Image;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_60

    .line 233
    check-cast p1, Ljava/lang/Iterable;

    .line 271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    move-object v1, v0

    goto :goto_57

    .line 273
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 274
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_57

    .line 275
    :cond_1c
    move-object v2, v1

    check-cast v2, Lorg/schabi/newpipe/extractor/Image;

    .line 233
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    mul-int/lit16 v3, v3, 0x2710

    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    move-result v2

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    add-int/2addr v3, v2

    .line 277
    :cond_33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 278
    move-object v5, v2

    check-cast v5, Lorg/schabi/newpipe/extractor/Image;

    .line 233
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    move-result v6

    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    mul-int/lit16 v6, v6, 0x2710

    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    move-result v5

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    add-int/2addr v6, v5

    if-ge v3, v6, :cond_51

    move-object v1, v2

    move v3, v6

    .line 283
    :cond_51
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_33

    .line 233
    :goto_57
    check-cast v1, Lorg/schabi/newpipe/extractor/Image;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Image;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_60
    return-object v0
.end method

.method private final filters(Lcom/srizwan/YouTube/data/YtRepository$Filter;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/srizwan/YouTube/data/YtRepository$Filter;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 109
    invoke-virtual {p1}, Lcom/srizwan/YouTube/data/YtRepository$Filter;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_e

    :cond_d
    return-object p1

    :cond_e
    :goto_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;
    .registers 2

    .line 42
    sget-object v0, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    return-object v0
.end method

.method public static synthetic init$default(Lcom/srizwan/YouTube/data/YtRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    .line 46
    const-string p1, "en"

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    const-string p2, "US"

    .line 45
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/data/YtRepository;->init(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final map(Lorg/schabi/newpipe/extractor/InfoItem;)Lcom/srizwan/YouTube/data/YtItem;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 203
    instance-of v2, v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    const-string v3, ""

    const-string v4, "getName(...)"

    const-string v5, "getUrl(...)"

    if-eqz v2, :cond_54

    new-instance v6, Lcom/srizwan/YouTube/data/YtItem$Video;

    .line 204
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    .line 207
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    move-object v10, v3

    goto :goto_31

    :cond_30
    move-object v10, v2

    .line 208
    :goto_31
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderUrl()Ljava/lang/String;

    move-result-object v11

    .line 209
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getDuration()J

    move-result-wide v12

    .line 210
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getViewCount()J

    move-result-wide v14

    .line 211
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getTextualUploadDate()Ljava/lang/String;

    move-result-object v16

    .line 212
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object v1

    sget-object v2, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    if-ne v1, v2, :cond_4b

    const/4 v1, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    move/from16 v17, v1

    .line 203
    invoke-direct/range {v6 .. v17}, Lcom/srizwan/YouTube/data/YtItem$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Z)V

    check-cast v6, Lcom/srizwan/YouTube/data/YtItem;

    return-object v6

    .line 214
    :cond_54
    instance-of v2, v1, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    if-eqz v2, :cond_80

    new-instance v6, Lcom/srizwan/YouTube/data/YtItem$Channel;

    .line 215
    check-cast v1, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    .line 218
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getSubscriberCount()J

    move-result-wide v10

    .line 219
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getDescription()Ljava/lang/String;

    move-result-object v12

    .line 214
    invoke-direct/range {v6 .. v12}, Lcom/srizwan/YouTube/data/YtItem$Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    check-cast v6, Lcom/srizwan/YouTube/data/YtItem;

    return-object v6

    .line 221
    :cond_80
    instance-of v2, v1, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    if-eqz v2, :cond_b1

    new-instance v6, Lcom/srizwan/YouTube/data/YtItem$Playlist;

    .line 222
    check-cast v1, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    .line 225
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getUploaderName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a6

    move-object v10, v3

    goto :goto_a7

    :cond_a6
    move-object v10, v2

    .line 226
    :goto_a7
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getStreamCount()J

    move-result-wide v11

    .line 221
    invoke-direct/range {v6 .. v12}, Lcom/srizwan/YouTube/data/YtItem$Playlist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v6, Lcom/srizwan/YouTube/data/YtItem;

    return-object v6

    :cond_b1
    const/4 v1, 0x0

    return-object v1
.end method

.method private final mapAll(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/schabi/newpipe/extractor/InfoItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/srizwan/YouTube/data/YtItem;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_6

    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 267
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 266
    check-cast v1, Lorg/schabi/newpipe/extractor/InfoItem;

    .line 200
    invoke-direct {p0, v1}, Lcom/srizwan/YouTube/data/YtRepository;->map(Lorg/schabi/newpipe/extractor/InfoItem;)Lcom/srizwan/YouTube/data/YtItem;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 266
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 270
    :cond_29
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic search$default(Lcom/srizwan/YouTube/data/YtRepository;Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;ILjava/lang/Object;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 97
    sget-object p2, Lcom/srizwan/YouTube/data/YtRepository$Filter;->ALL:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/srizwan/YouTube/data/YtRepository;->search(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object p0

    return-object p0
.end method

.method private static final stream$q(Lorg/schabi/newpipe/extractor/stream/VideoStream;)Lcom/srizwan/YouTube/data/VideoQuality;
    .registers 8

    .line 116
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getContent(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    move-object v2, v0

    .line 118
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_40

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v3

    :goto_1a
    if-ge v5, v4, :cond_34

    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 118
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_31

    .line 287
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_34

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_34
    :goto_34
    if-eqz v0, :cond_40

    .line 118
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 119
    :cond_40
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/MediaFormat;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    move-object v4, v0

    .line 120
    iget-boolean v5, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 115
    new-instance v0, Lcom/srizwan/YouTube/data/VideoQuality;

    invoke-direct/range {v0 .. v5}, Lcom/srizwan/YouTube/data/VideoQuality;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final async(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository;->io:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/srizwan/YouTube/data/YtRepository$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/srizwan/YouTube/data/YtRepository$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final channel(Ljava/lang/String;)Lcom/srizwan/YouTube/data/ChannelDetails;
    .registers 14

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    move-result-object v0

    .line 150
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getTabs()Ljava/util/List;

    move-result-object v3

    const-string v4, "getTabs(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 254
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string/jumbo v6, "videos"

    const/4 v7, 0x0

    if-eqz v5, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 151
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;->getContentFilters()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_41

    :cond_40
    move-object v5, v7

    :goto_41
    check-cast v5, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    if-eqz v5, :cond_4b

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    :cond_4b
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getTabs()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 256
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "playlists"

    if-eqz v4, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 152
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;->getContentFilters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    goto :goto_73

    :cond_72
    move-object v4, v7

    :goto_73
    check-cast v4, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    if-eqz v4, :cond_7d

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :cond_7d
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_a4

    .line 154
    sget-object v3, Lcom/srizwan/YouTube/data/YtRepository;->INSTANCE:Lcom/srizwan/YouTube/data/YtRepository;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.schabi.newpipe.extractor.linkhandler.ListLinkHandler"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    invoke-virtual {v3, v4}, Lcom/srizwan/YouTube/data/YtRepository;->channelTab(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v3

    if-nez v3, :cond_ad

    :cond_a4
    new-instance v3, Lcom/srizwan/YouTube/data/PageResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v7}, Lcom/srizwan/YouTube/data/PageResult;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V

    :cond_ad
    move-object v10, v3

    move-object v3, v0

    .line 155
    new-instance v0, Lcom/srizwan/YouTube/data/ChannelDetails;

    move-object v4, v2

    .line 157
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getName(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getAvatars()Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    .line 159
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getBanners()Ljava/util/List;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v3

    move-object v8, v4

    move-object v3, v5

    move-object v4, v6

    .line 160
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getSubscriberCount()J

    move-result-wide v5

    move-object v9, v7

    .line 161
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getDescription()Ljava/lang/String;

    move-result-object v7

    .line 162
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->isVerified()Z

    move-result v9

    .line 163
    check-cast v8, Ljava/util/Map;

    move v1, v9

    move-object v9, v8

    move v8, v1

    move-object v1, p1

    .line 155
    invoke-direct/range {v0 .. v11}, Lcom/srizwan/YouTube/data/ChannelDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/util/Map;Lcom/srizwan/YouTube/data/PageResult;Ljava/lang/String;)V

    return-object v0
.end method

.method public final channelTab(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 4

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/channel/tabs/ChannelTabInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/channel/tabs/ChannelTabInfo;

    move-result-object p1

    const-string v0, "getInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance v0, Lcom/srizwan/YouTube/data/PageResult;

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/channel/tabs/ChannelTabInfo;->getRelatedItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/srizwan/YouTube/data/YtRepository;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/channel/tabs/ChannelTabInfo;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/srizwan/YouTube/data/PageResult;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V

    return-object v0
.end method

.method public final channelTabMore(Ljava/lang/Object;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 4

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/StreamingService;

    check-cast p1, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    invoke-static {v0, p1, p2}, Lorg/schabi/newpipe/extractor/channel/tabs/ChannelTabInfo;->getMoreItems(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    move-result-object p1

    .line 176
    new-instance p2, Lcom/srizwan/YouTube/data/PageResult;

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/data/YtRepository;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/srizwan/YouTube/data/PageResult;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V

    return-object p2
.end method

.method public final home()Lcom/srizwan/YouTube/data/PageResult;
    .registers 6

    .line 71
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/srizwan/YouTube/data/YtRepository;

    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->INSTANCE:Lcom/srizwan/YouTube/data/HomeChannel;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/HomeChannel;->resolve()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    goto :goto_1b

    :catchall_10
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    move-object v0, v2

    :cond_23
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ab

    .line 74
    :try_start_27
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/srizwan/YouTube/data/YtRepository;

    .line 75
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v1

    check-cast v1, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {v1, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getTabs()Ljava/util/List;

    move-result-object v0

    const-string v1, "getTabs(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 76
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;->getContentFilters()Ljava/util/List;

    move-result-object v3

    const-string/jumbo v4, "videos"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_61

    :cond_60
    move-object v1, v2

    :goto_61
    check-cast v1, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    if-eqz v1, :cond_6a

    .line 77
    invoke-virtual {p0, v1}, Lcom/srizwan/YouTube/data/YtRepository;->channelTab(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v0

    goto :goto_6b

    :cond_6a
    move-object v0, v2

    :goto_6b
    if-eqz v1, :cond_7e

    if-eqz v0, :cond_7e

    .line 78
    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/PageResult;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7e

    sput-object v1, Lcom/srizwan/YouTube/data/YtRepository;->homeTab:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    goto :goto_7f

    :cond_7e
    move-object v0, v2

    .line 74
    :goto_7f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_83
    .catchall {:try_start_27 .. :try_end_83} :catchall_84

    goto :goto_8f

    :catchall_84
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    :goto_8f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_97

    const/4 v1, 0x1

    goto :goto_98

    :cond_97
    const/4 v1, 0x0

    :goto_98
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    move-object v0, v2

    :cond_9f
    check-cast v0, Lcom/srizwan/YouTube/data/PageResult;

    if-eqz v0, :cond_a4

    return-object v0

    :cond_a4
    if-eqz v1, :cond_ab

    .line 81
    sget-object v0, Lcom/srizwan/YouTube/data/HomeChannel;->INSTANCE:Lcom/srizwan/YouTube/data/HomeChannel;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/HomeChannel;->forgetFound()V

    .line 83
    :cond_ab
    sput-object v2, Lcom/srizwan/YouTube/data/YtRepository;->homeTab:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 84
    const-string v0, "Afnan the horror world"

    sget-object v1, Lcom/srizwan/YouTube/data/YtRepository$Filter;->VIDEOS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-virtual {p0, v0, v1}, Lcom/srizwan/YouTube/data/YtRepository;->search(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object v0

    return-object v0
.end method

.method public final homeMore(Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 4

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lcom/srizwan/YouTube/data/YtRepository;->homeTab:Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    if-eqz v0, :cond_e

    .line 89
    invoke-virtual {p0, v0, p1}, Lcom/srizwan/YouTube/data/YtRepository;->channelTabMore(Ljava/lang/Object;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object p1

    return-object p1

    :cond_e
    const-string v0, "Afnan the horror world"

    sget-object v1, Lcom/srizwan/YouTube/data/YtRepository$Filter;->VIDEOS:Lcom/srizwan/YouTube/data/YtRepository$Filter;

    invoke-virtual {p0, v0, v1, p1}, Lcom/srizwan/YouTube/data/YtRepository;->searchMore(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized init(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "language"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-boolean v0, Lcom/srizwan/YouTube/data/YtRepository;->inited:Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_2b

    if-eqz v0, :cond_11

    monitor-exit p0

    return-void

    .line 48
    :cond_11
    :try_start_11
    sget-object v0, Lcom/srizwan/YouTube/data/YtDownloader;->Companion:Lcom/srizwan/YouTube/data/YtDownloader$Companion;

    invoke-virtual {v0}, Lcom/srizwan/YouTube/data/YtDownloader$Companion;->getInstance()Lcom/srizwan/YouTube/data/YtDownloader;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/downloader/Downloader;

    new-instance v1, Lorg/schabi/newpipe/extractor/localization/Localization;

    invoke-direct {v1, p1, p2}, Lorg/schabi/newpipe/extractor/localization/Localization;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    invoke-direct {p1, p2}, Lorg/schabi/newpipe/extractor/localization/ContentCountry;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lorg/schabi/newpipe/extractor/NewPipe;->init(Lorg/schabi/newpipe/extractor/downloader/Downloader;Lorg/schabi/newpipe/extractor/localization/Localization;Lorg/schabi/newpipe/extractor/localization/ContentCountry;)V

    const/4 p1, 0x1

    .line 49
    sput-boolean p1, Lcom/srizwan/YouTube/data/YtRepository;->inited:Z
    :try_end_29
    .catchall {:try_start_11 .. :try_end_29} :catchall_2b

    .line 50
    monitor-exit p0

    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public final playlist(Ljava/lang/String;)Lcom/srizwan/YouTube/data/PlaylistDetails;
    .registers 11

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;

    move-result-object v0

    .line 183
    new-instance v1, Lcom/srizwan/YouTube/data/PlaylistDetails;

    .line 185
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "getName(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getUploaderName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    const-string v2, ""

    :cond_23
    move-object v4, v2

    .line 187
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getStreamCount()J

    move-result-wide v5

    .line 188
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    .line 189
    new-instance v8, Lcom/srizwan/YouTube/data/PageResult;

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getRelatedItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/srizwan/YouTube/data/YtRepository;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Lcom/srizwan/YouTube/data/PageResult;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V

    move-object v2, p1

    .line 183
    invoke-direct/range {v1 .. v8}, Lcom/srizwan/YouTube/data/PlaylistDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/srizwan/YouTube/data/PageResult;)V

    return-object v1
.end method

.method public final playlistMore(Ljava/lang/String;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 4

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    check-cast v0, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {v0, p1, p2}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getMoreItems(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    move-result-object p1

    .line 195
    new-instance p2, Lcom/srizwan/YouTube/data/PageResult;

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/data/YtRepository;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/srizwan/YouTube/data/PageResult;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V

    return-object p2
.end method

.method public final search(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 5

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getSearchQHFactory()Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/srizwan/YouTube/data/YtRepository;->filters(Lcom/srizwan/YouTube/data/YtRepository$Filter;)Ljava/util/List;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;->fromQuery(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;

    move-result-object p1

    .line 99
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object p2

    check-cast p2, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {p2, p1}, Lorg/schabi/newpipe/extractor/search/SearchInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;)Lorg/schabi/newpipe/extractor/search/SearchInfo;

    move-result-object p1

    .line 100
    new-instance p2, Lcom/srizwan/YouTube/data/PageResult;

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/search/SearchInfo;->getRelatedItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/srizwan/YouTube/data/YtRepository;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/search/SearchInfo;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/srizwan/YouTube/data/PageResult;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V

    return-object p2
.end method

.method public final searchMore(Ljava/lang/String;Lcom/srizwan/YouTube/data/YtRepository$Filter;Lorg/schabi/newpipe/extractor/Page;)Lcom/srizwan/YouTube/data/PageResult;
    .registers 6

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getSearchQHFactory()Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/srizwan/YouTube/data/YtRepository;->filters(Lcom/srizwan/YouTube/data/YtRepository$Filter;)Ljava/util/List;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;->fromQuery(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;

    move-result-object p1

    .line 105
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object p2

    check-cast p2, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {p2, p1, p3}, Lorg/schabi/newpipe/extractor/search/SearchInfo;->getMoreItems(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    move-result-object p1

    const-string p2, "getMoreItems(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance p2, Lcom/srizwan/YouTube/data/PageResult;

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/srizwan/YouTube/data/YtRepository;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/srizwan/YouTube/data/PageResult;-><init>(Ljava/util/List;Lorg/schabi/newpipe/extractor/Page;)V

    return-object p2
.end method

.method public final stream(Ljava/lang/String;)Lcom/srizwan/YouTube/data/StreamDetails;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string/jumbo v1, "url"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {v0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v1

    check-cast v1, Lorg/schabi/newpipe/extractor/StreamingService;

    invoke-static {v1, v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_28

    move-object v4, v5

    move-object v6, v4

    goto :goto_29

    :cond_28
    move-object v6, v5

    .line 126
    :goto_29
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderUrl()Ljava/lang/String;

    move-result-object v5

    .line 127
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderAvatars()Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v6

    move-object v6, v7

    .line 128
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderSubscriberCount()J

    move-result-wide v7

    move-object v11, v9

    .line 129
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getViewCount()J

    move-result-wide v9

    move-object v13, v11

    .line 130
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getLikeCount()J

    move-result-wide v11

    move-object v14, v13

    .line 131
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getTextualUploadDate()Ljava/lang/String;

    move-result-object v13

    .line 132
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDescription()Lorg/schabi/newpipe/extractor/stream/Description;

    move-result-object v15

    if-eqz v15, :cond_58

    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/stream/Description;->getContent()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_57

    goto :goto_58

    :cond_57
    move-object v14, v15

    .line 133
    :cond_58
    :goto_58
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    move-result-wide v15

    move-object/from16 v17, v1

    .line 134
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object v1

    sget-object v2, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    if-ne v1, v2, :cond_68

    const/4 v1, 0x1

    goto :goto_69

    :cond_68
    const/4 v1, 0x0

    .line 135
    :goto_69
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/srizwan/YouTube/data/YtRepository;->bestImage(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    .line 136
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getHlsUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_84

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/CharSequence;

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_84

    goto :goto_86

    :cond_84
    move-object/from16 v2, v19

    .line 137
    :goto_86
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDashMpdUrl()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_99

    move-object/from16 v21, v20

    check-cast v21, Ljava/lang/CharSequence;

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_99

    move/from16 v21, v1

    goto :goto_9d

    :cond_99
    move/from16 v21, v1

    move-object/from16 v20, v19

    .line 138
    :goto_9d
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getVideoStreams()Ljava/util/List;

    move-result-object v1

    move-object/from16 v22, v2

    const-string v2, "getVideoStreams(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 239
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v23, v3

    const/16 v3, 0xa

    move-object/from16 v24, v4

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_bf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 241
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 138
    invoke-static {v4}, Lcom/srizwan/YouTube/data/YtRepository;->stream$q(Lorg/schabi/newpipe/extractor/stream/VideoStream;)Lcom/srizwan/YouTube/data/VideoQuality;

    move-result-object v4

    .line 241
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_bf

    .line 242
    :cond_d3
    check-cast v2, Ljava/util/List;

    .line 239
    check-cast v2, Ljava/lang/Iterable;

    .line 243
    new-instance v1, Lcom/srizwan/YouTube/data/YtRepository$stream$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/srizwan/YouTube/data/YtRepository$stream$$inlined$sortedByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 139
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getVideoOnlyStreams()Ljava/util/List;

    move-result-object v2

    const-string v4, "getVideoOnlyStreams(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 244
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v25, v1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_fe
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 246
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 139
    invoke-static {v2}, Lcom/srizwan/YouTube/data/YtRepository;->stream$q(Lorg/schabi/newpipe/extractor/stream/VideoStream;)Lcom/srizwan/YouTube/data/VideoQuality;

    move-result-object v2

    .line 246
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    .line 247
    :cond_112
    check-cast v4, Ljava/util/List;

    .line 244
    check-cast v4, Ljava/lang/Iterable;

    .line 248
    new-instance v1, Lcom/srizwan/YouTube/data/YtRepository$stream$$inlined$sortedByDescending$2;

    invoke-direct {v1}, Lcom/srizwan/YouTube/data/YtRepository$stream$$inlined$sortedByDescending$2;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 140
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    move-result-object v2

    const-string v4, "getAudioStreams(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 249
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 251
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    move-object/from16 v26, v1

    .line 140
    new-instance v1, Lcom/srizwan/YouTube/data/AudioQuality;

    move-object/from16 v27, v2

    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getContent()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v3

    const-string v3, "getContent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    move-result v3

    invoke-virtual/range {v28 .. v28}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    move-result-object v28

    if-eqz v28, :cond_16d

    invoke-virtual/range {v28 .. v28}, Lorg/schabi/newpipe/extractor/MediaFormat;->getName()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v29, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v29

    goto :goto_171

    :cond_16d
    move-object/from16 v28, v5

    move-object/from16 v5, v19

    :goto_171
    invoke-direct {v1, v2, v3, v5}, Lcom/srizwan/YouTube/data/AudioQuality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    move-object/from16 v5, v28

    goto :goto_13b

    :cond_17e
    move-object/from16 v26, v1

    move-object/from16 v28, v5

    .line 252
    check-cast v4, Ljava/util/List;

    .line 249
    check-cast v4, Ljava/lang/Iterable;

    .line 253
    new-instance v1, Lcom/srizwan/YouTube/data/YtRepository$stream$$inlined$sortedByDescending$3;

    invoke-direct {v1}, Lcom/srizwan/YouTube/data/YtRepository$stream$$inlined$sortedByDescending$3;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 142
    invoke-virtual/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getRelatedItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/srizwan/YouTube/data/YtRepository;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, v23

    move-object/from16 v23, v1

    .line 122
    new-instance v1, Lcom/srizwan/YouTube/data/StreamDetails;

    move/from16 v17, v21

    move-object/from16 v19, v22

    move-object/from16 v4, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v24, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v24}, Lcom/srizwan/YouTube/data/StreamDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final suggestions(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_13
    invoke-direct {p0}, Lcom/srizwan/YouTube/data/YtRepository;->getYt()Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    move-result-object v0

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getSuggestionExtractor()Lorg/schabi/newpipe/extractor/suggestion/SuggestionExtractor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/suggestion/SuggestionExtractor;->suggestionList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const-string/jumbo v0, "suggestionList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
