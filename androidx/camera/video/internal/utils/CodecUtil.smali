.class public final Landroidx/camera/video/internal/utils/CodecUtil;
.super Ljava/lang/Object;
.source "CodecUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCodecUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CodecUtil.kt\nandroidx/camera/video/internal/utils/CodecUtil\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,138:1\n3829#2:139\n4344#2,2:140\n1#3:142\n1374#4:143\n1460#4,5:144\n774#4:149\n865#4,2:150\n774#4:152\n865#4,2:153\n*S KotlinDebug\n*F\n+ 1 CodecUtil.kt\nandroidx/camera/video/internal/utils/CodecUtil\n*L\n46#1:139\n46#1:140,2\n54#1:143\n54#1:144,5\n63#1:149\n63#1:150,2\n71#1:152\n71#1:153,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u0008H\u0007J\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0007J\u000e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0007J\u0008\u0010 \u001a\u00020!H\u0007J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0008H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00078\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000eR\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u000eR\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Landroidx/camera/video/internal/utils/CodecUtil;",
        "",
        "<init>",
        "()V",
        "MAX_CODEC_INFO_CACHE_COUNT",
        "",
        "codecInfoCache",
        "Landroid/util/LruCache;",
        "",
        "Landroid/media/MediaCodecInfo;",
        "allEncoderInfosCache",
        "",
        "allEncoderInfos",
        "getAllEncoderInfos",
        "()Ljava/util/List;",
        "allEncoderMimeTypesCache",
        "allEncoderMimeTypes",
        "getAllEncoderMimeTypes",
        "allVideoEncoderMimeTypesCache",
        "allVideoEncoderMimeTypes",
        "getAllVideoEncoderMimeTypes",
        "allAudioEncoderMimeTypesCache",
        "allAudioEncoderMimeTypes",
        "getAllAudioEncoderMimeTypes",
        "createCodec",
        "Landroid/media/MediaCodec;",
        "encoderConfig",
        "Landroidx/camera/video/internal/encoder/EncoderConfig;",
        "findCodecAndGetCodecInfo",
        "mimeType",
        "getVideoEncoderMimeTypes",
        "getAudioEncoderMimeTypes",
        "reset",
        "",
        "camera-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/video/internal/utils/CodecUtil;

.field private static final MAX_CODEC_INFO_CACHE_COUNT:I = 0xa

.field private static allAudioEncoderMimeTypesCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static allEncoderInfosCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static allEncoderMimeTypesCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static allVideoEncoderMimeTypesCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final codecInfoCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/camera/video/internal/utils/CodecUtil;

    invoke-direct {v0}, Landroidx/camera/video/internal/utils/CodecUtil;-><init>()V

    sput-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->INSTANCE:Landroidx/camera/video/internal/utils/CodecUtil;

    .line 38
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->codecInfoCache:Landroid/util/LruCache;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createCodec(Landroidx/camera/video/internal/encoder/EncoderConfig;)Landroid/media/MediaCodec;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/video/internal/encoder/InvalidConfigException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "encoderConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->INSTANCE:Landroidx/camera/video/internal/utils/CodecUtil;

    invoke-interface {p0}, Landroidx/camera/video/internal/encoder/EncoderConfig;->getMimeType()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getMimeType(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/camera/video/internal/utils/CodecUtil;->createCodec(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    return-object p0
.end method

.method private final createCodec(Ljava/lang/String;)Landroid/media/MediaCodec;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/video/internal/encoder/InvalidConfigException;
        }
    .end annotation

    .line 130
    :try_start_0
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_7} :catch_8

    return-object p1

    :catch_8
    move-exception p1

    .line 134
    new-instance v0, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Landroidx/camera/video/internal/encoder/InvalidConfigException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_11
    move-exception p1

    .line 132
    new-instance v0, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Landroidx/camera/video/internal/encoder/InvalidConfigException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final findCodecAndGetCodecInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/video/internal/encoder/InvalidConfigException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 109
    const-string v0, "mimeType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->codecInfoCache:Landroid/util/LruCache;

    monitor-enter v0

    :try_start_8
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_37

    monitor-exit v0

    if-eqz v1, :cond_14

    .line 98
    check-cast v1, Landroid/media/MediaCodecInfo;

    return-object v1

    :cond_14
    const/4 v1, 0x0

    .line 103
    :try_start_15
    sget-object v2, Landroidx/camera/video/internal/utils/CodecUtil;->INSTANCE:Landroidx/camera/video/internal/utils/CodecUtil;

    invoke-direct {v2, p0}, Landroidx/camera/video/internal/utils/CodecUtil;->createCodec(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v2

    .line 106
    monitor-enter v0
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_30

    :try_start_20
    invoke-virtual {v0, p0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodecInfo;
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_2d

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_30

    if-eqz v1, :cond_2c

    .line 109
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    :cond_2c
    return-object v2

    :catchall_2d
    move-exception p0

    .line 106
    :try_start_2e
    monitor-exit v0

    throw p0
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_30

    :catchall_30
    move-exception p0

    if-eqz v1, :cond_36

    .line 107
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    :cond_36
    throw p0

    :catchall_37
    move-exception p0

    .line 95
    monitor-exit v0

    throw p0
.end method

.method private final getAllAudioEncoderMimeTypes()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 69
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allAudioEncoderMimeTypesCache:Ljava/util/List;

    if-nez v0, :cond_36

    .line 70
    invoke-direct {p0}, Landroidx/camera/video/internal/utils/CodecUtil;->getAllEncoderMimeTypes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 152
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 71
    const-string v6, "audio/"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 153
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 154
    :cond_31
    check-cast v1, Ljava/util/List;

    .line 72
    sput-object v1, Landroidx/camera/video/internal/utils/CodecUtil;->allAudioEncoderMimeTypesCache:Ljava/util/List;

    return-object v1

    :cond_36
    return-object v0
.end method

.method private final getAllEncoderInfos()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .line 43
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allEncoderInfosCache:Ljava/util/List;

    if-nez v0, :cond_35

    .line 44
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 45
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const-string v2, "getCodecInfos(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 139
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 140
    array-length v3, v0

    :goto_1d
    if-ge v1, v3, :cond_30

    aget-object v4, v0, v1

    move-object v5, v4

    check-cast v5, Landroid/media/MediaCodecInfo;

    .line 46
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 140
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    .line 141
    :cond_30
    check-cast v2, Ljava/util/List;

    .line 47
    sput-object v2, Landroidx/camera/video/internal/utils/CodecUtil;->allEncoderInfosCache:Ljava/util/List;

    return-object v2

    :cond_35
    return-object v0
.end method

.method private final getAllEncoderMimeTypes()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allEncoderMimeTypesCache:Ljava/util/List;

    if-nez v0, :cond_41

    .line 53
    invoke-direct {p0}, Landroidx/camera/video/internal/utils/CodecUtil;->getAllEncoderInfos()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 145
    check-cast v2, Landroid/media/MediaCodecInfo;

    .line 54
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_31

    :cond_2d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_31
    check-cast v2, Ljava/lang/Iterable;

    .line 146
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_15

    .line 148
    :cond_37
    check-cast v1, Ljava/util/List;

    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 56
    sput-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allEncoderMimeTypesCache:Ljava/util/List;

    :cond_41
    return-object v0
.end method

.method private final getAllVideoEncoderMimeTypes()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allVideoEncoderMimeTypesCache:Ljava/util/List;

    if-nez v0, :cond_37

    .line 62
    invoke-direct {p0}, Landroidx/camera/video/internal/utils/CodecUtil;->getAllEncoderMimeTypes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 63
    const-string/jumbo v6, "video/"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 150
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 151
    :cond_32
    check-cast v1, Ljava/util/List;

    .line 64
    sput-object v1, Landroidx/camera/video/internal/utils/CodecUtil;->allVideoEncoderMimeTypesCache:Ljava/util/List;

    return-object v1

    :cond_37
    return-object v0
.end method

.method public static final getAudioEncoderMimeTypes()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 115
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->INSTANCE:Landroidx/camera/video/internal/utils/CodecUtil;

    invoke-direct {v0}, Landroidx/camera/video/internal/utils/CodecUtil;->getAllAudioEncoderMimeTypes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getVideoEncoderMimeTypes()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 113
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->INSTANCE:Landroidx/camera/video/internal/utils/CodecUtil;

    invoke-direct {v0}, Landroidx/camera/video/internal/utils/CodecUtil;->getAllVideoEncoderMimeTypes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final reset()V
    .registers 3

    const/4 v0, 0x0

    .line 120
    sput-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allEncoderInfosCache:Ljava/util/List;

    .line 121
    sput-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allEncoderMimeTypesCache:Ljava/util/List;

    .line 122
    sput-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allVideoEncoderMimeTypesCache:Ljava/util/List;

    .line 123
    sput-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->allAudioEncoderMimeTypesCache:Ljava/util/List;

    .line 124
    sget-object v0, Landroidx/camera/video/internal/utils/CodecUtil;->codecInfoCache:Landroid/util/LruCache;

    monitor-enter v0

    :try_start_c
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception v1

    monitor-exit v0

    throw v1
.end method
